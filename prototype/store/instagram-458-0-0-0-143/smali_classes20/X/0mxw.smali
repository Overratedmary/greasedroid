.class public final LX/0mxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mxw;->$t:I

    iput-object p1, p0, LX/0mxw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mxw;I)I
    .locals 1

    invoke-static {p1}, LX/05Iy;->A03(I)I

    move-result p1

    iget-object v0, p0, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJa;

    iget-object p0, v0, LX/0fJa;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0mxw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x278c97ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/00B7;

    const v1, 0x630f198a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v1, v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0b(Z)V

    :cond_1
    const v1, -0x275b950c

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x18ba9cb0

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x4c796515    # 6.5377364E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/02oI;

    const v1, -0x2069cb26

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/02oI;->A00:Ljava/util/List;

    iget-object v5, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lum;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    const v1, -0x2627177

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x60f422b8

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/0lum;->A04:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v5, LX/0lum;->A06:LX/021X;

    invoke-static {v5}, LX/0lum;->A00(LX/0lum;)LX/0jQo;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    const v0, -0x49ed5217

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/058b;

    const v1, -0x50548105

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0okp;

    iget-object v1, v1, LX/0okp;->A0D:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-boolean v2, v3, LX/058b;->A00:Z

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A09:LX/021X;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    const v1, -0x2bf1b947

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x66301f50

    goto :goto_0

    :pswitch_2
    const v0, 0x50fc4c9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x758854db

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;

    invoke-static {v1}, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;->A07(Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;)V

    const v1, 0x7de0c5f3

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x7062d18

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3a331e42

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x144162b2

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0W7p;

    invoke-direct {v1, v4, v2}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qhf;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x4da39e11

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x5af2ee02

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x424ca533

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x29e0fecb

    invoke-static {v6, v1}, LX/0mxw;->A00(LX/0mxw;I)I

    move-result v2

    const v1, 0x6015f2f1

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x57c9c97c

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x45061cf3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x19c9998d

    invoke-static {v6, v1}, LX/0mxw;->A00(LX/0mxw;I)I

    move-result v2

    const v1, -0x5fb627ca

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x4a827b6e    # 4275639.0f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x33f82d0f    # -3.5605444E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x6606bee3

    invoke-static {v6, v1}, LX/0mxw;->A00(LX/0mxw;I)I

    move-result v2

    const v1, 0x33039867

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x1f35e74f

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x5be65200

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x429d5a22

    invoke-static {v6, v1}, LX/0mxw;->A00(LX/0mxw;I)I

    move-result v2

    const v1, -0x5ecd6779

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x74700355

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x63aada26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mwz;

    const v1, 0x162f07c9

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0own;

    iget-object v4, v1, LX/0own;->A00:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    iget-object v1, v1, LX/0own;->A01:LX/0iDL;

    if-eqz v1, :cond_6

    iget v1, v3, LX/0mwz;->A00:I

    if-lez v1, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    const v1, -0x5071c879

    invoke-static {v4, v1, v2}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_5
    const v1, -0x1cdaddee

    :goto_2
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x18ebb258

    goto/16 :goto_0

    :cond_6
    const v1, 0x1ae1f8e5

    goto :goto_2

    :pswitch_9
    const v0, 0x1c6cb8da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mwz;

    const v1, 0x4b54f852    # 1.3957202E7f

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v2, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0A:LX/0rmT;

    if-eqz v2, :cond_8

    iget-object v1, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_7
    iget v1, v3, LX/0mwz;->A00:I

    invoke-interface {v2, v1}, LX/0rmT;->HyQ(I)V

    :cond_8
    const v1, 0x76aaeaaf

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x79aea260

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x6327091e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/07wS;

    const v1, -0x5c788754

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v10, v3, LX/07wS;->A00:LX/0aJv;

    instance-of v1, v10, Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_d

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v11, v1, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    if-nez v11, :cond_9

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_12

    :cond_9
    const/16 v1, 0x8d

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0Y1W;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_d

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOL;

    iget-object v5, v1, LX/0jOL;->A05:Ljava/util/List;

    iget v4, v1, LX/0jOL;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b3N;

    invoke-virtual {v1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/0Y1W;->A0D:Ljava/util/List;

    if-nez v1, :cond_a

    const-string v0, "moduleTypeBoundaries"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_a
    invoke-static {v1, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    invoke-virtual {v11, v1}, LX/06Og;->A0L(I)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    const v1, 0x5b21b4cc

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, -0x70fe692e

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x405a0c7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxb;

    const v1, 0x50844f95    # 1.7758464E10f

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v3, LX/0mxb;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ePX;

    invoke-static {v4}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v3, LX/0mxb;->A00:LX/0lHi;

    const/4 v2, 0x1

    new-instance v1, LX/0sOj;

    invoke-direct {v1, v4, v2}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, LX/0lHi;->A00(LX/07An;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    const v1, 0x5596e485

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x775c4160

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x7146cf50

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/048d;

    const v1, 0x2e0cd349

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v1, v1, LX/0fKu;->A0Y:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0nww;

    if-eqz v1, :cond_f

    check-cast v2, LX/0nww;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0nww;->A00:Ljava/util/List;

    if-eqz v2, :cond_f

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    :goto_5
    const v1, 0x60192d50

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0xd797373

    goto/16 :goto_0

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jML;

    iget-object v2, v1, LX/0jML;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/048d;->A00:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_5

    :pswitch_d
    const v0, 0x25a4de3d    # 2.860006E-16f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxb;

    const v1, -0x4d1d3674

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v3, LX/0mxb;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    iget-object v1, v1, LX/0Y6s;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v1}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v5, v3, LX/0mxb;->A00:LX/0lHi;

    invoke-static {v6}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v4

    const-string/jumbo v2, "tagging_dialog_host"

    invoke-virtual {v4, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, LX/07An;

    if-eqz v1, :cond_12

    check-cast v3, LX/07An;

    if-nez v3, :cond_13

    :cond_12
    new-instance v3, LX/0fEa;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {v4}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    :cond_13
    const/16 v2, 0x24

    new-instance v1, LX/0W4G;

    invoke-direct {v1, v6, v2}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/0lHi;->A00(LX/07An;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    const v1, 0x1cd94fe8

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x2d81382e

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x79d1cae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mwz;

    const v1, -0x4201a9da

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f8l;

    iget-object v1, v1, LX/0f8l;->A04:LX/0lAj;

    if-eqz v1, :cond_15

    iget v2, v3, LX/0mwz;->A00:I

    iget-object v7, v1, LX/0lAj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0lAj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0lAj;->A02:LX/0Mar;

    iget-object v4, v1, LX/0lAj;->A03:LX/0DJt;

    iget-object v3, v1, LX/0lAj;->A05:LX/0VUU;

    iget-object v1, v1, LX/0lAj;->A04:LX/0c1w;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0QrA;

    invoke-direct {v1, v7, v6, v5, v3}, LX/0QrA;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    invoke-static {v7, v1, v2}, LX/0kMM;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;)LX/0KNf;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_15
    const v1, 0x5233adaf

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, -0x6bff866

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x3888ccf1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0AF7;

    const v1, 0x3f13fbd4

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/0AF7;->A00:LX/0Kf6;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fC5;

    iget-object v1, v7, LX/0fC5;->A04:LX/0ij4;

    const-string/jumbo v8, "viewModel"

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_16
    iget-object v1, v1, LX/0ij4;->A01:LX/0ih8;

    iget-object v1, v1, LX/0ih8;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v3, LX/0AF7;->A00:LX/0Kf6;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v6, -0xe909f8c

    invoke-interface {v1, v6}, LX/08lS;->DA1(I)Z

    move-result v5

    iget-object v1, v7, LX/0fC5;->A04:LX/0ij4;

    if-nez v1, :cond_17

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    iget-object v2, v1, LX/0ij4;->A01:LX/0ih8;

    iget-boolean v1, v2, LX/0ih8;->A0I:Z

    if-eq v5, v1, :cond_19

    iget-object v1, v3, LX/0AF7;->A00:LX/0Kf6;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v6}, LX/08lS;->DA1(I)Z

    move-result v1

    iput-boolean v1, v2, LX/0ih8;->A0I:Z

    iget-object v1, v7, LX/0fC5;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0laQ;

    iget-object v1, v7, LX/0fC5;->A04:LX/0ij4;

    if-nez v1, :cond_18

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_18
    iget-object v1, v1, LX/0ij4;->A01:LX/0ih8;

    iget-boolean v1, v1, LX/0ih8;->A0I:Z

    invoke-virtual {v2, v1}, LX/0laQ;->A02(Z)V

    :cond_19
    const v1, -0x785e4581

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x33bfbfe0    # -5.039731E7f

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x783e9c9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/07xA;

    const v1, 0x43a30145

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mzb;

    iget-object v1, v2, LX/0mzb;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jC6;

    :goto_6
    iget-object v1, v2, LX/0mzb;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCI;

    :goto_7
    if-nez v4, :cond_1a

    if-eqz v2, :cond_1b

    :cond_1a
    new-instance v1, LX/0nrJ;

    invoke-direct {v1, v3, v4, v2}, LX/0nrJ;-><init>(LX/07xA;LX/0jC6;LX/0jCI;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_1b
    const v1, -0x21e41e36

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x273c868d

    goto/16 :goto_0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_7

    :cond_1d
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_11
    const v0, -0x35365334    # -6608486.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x202847e0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRd;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0mRd;->A05(LX/0mRd;Z)V

    const v1, -0x7a48f73d

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x2876726b

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x3da78cb2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxj;

    const v1, 0x4d0e2fb8    # 1.4909325E8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mRd;

    iget-object v1, v6, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_1e

    const v1, 0x2ec91627

    :goto_8
    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x31ced98

    goto/16 :goto_0

    :cond_1e
    iget v2, v3, LX/0mxj;->A00:I

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    if-eq v2, v1, :cond_1f

    const v1, 0x55076656    # 9.3046E12f

    goto :goto_8

    :cond_1f
    const-string v1, "ig_live_viewer"

    invoke-static {v5, v1}, LX/0mKA;->A02(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    const v1, -0x79f5449d

    goto :goto_8

    :cond_20
    invoke-static {v6}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v1

    iget-boolean v2, v3, LX/0mxj;->A02:Z

    iget-object v1, v1, LX/0lGz;->A02:LX/021X;

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    if-nez v2, :cond_21

    const v1, -0x66c68c1c

    goto :goto_8

    :cond_21
    iget-object v1, v6, LX/0mRd;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/037a;

    if-nez v11, :cond_22

    const v1, 0x6621e804

    goto :goto_8

    :cond_22
    invoke-virtual {v11}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/09J8;->A00:LX/09J8;

    iget-object v10, v6, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8114b00001742bL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_23

    const v1, -0x649a1e53

    goto :goto_8

    :cond_23
    iget-object v3, v11, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v3, :cond_26

    const v2, -0x5bf1c782

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0cFh;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    invoke-virtual {v9, v1}, LX/09J8;->A07(LX/0cFh;)Landroid/util/Rational;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v1, v6, LX/0mRd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8114b00002742cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v3, 0x1

    new-instance v2, LX/0qcj;

    invoke-direct {v2, v7, v9, v3}, LX/0qcj;-><init>(Ljava/lang/String;FZ)V

    const-string v1, "IG_LIVE_PIP_FRAGMENT"

    invoke-static {v5, v1, v2}, LX/0jxz;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v5}, LX/0liD;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0fDs;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v2, :cond_25

    iget-object v1, v6, LX/0mRd;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_25

    iput-boolean v3, v6, LX/0mRd;->A0U:Z

    :cond_24
    :goto_a
    const v1, 0x24316cf6

    goto/16 :goto_8

    :cond_25
    invoke-static {v5}, LX/0liD;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    goto :goto_a

    :cond_26
    const/4 v1, 0x0

    goto :goto_9

    :cond_27
    iget-object v1, v6, LX/0mRd;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_28

    const v1, 0x6188c36b

    goto/16 :goto_8

    :cond_28
    new-instance v2, LX/0qcj;

    invoke-direct {v2, v7, v9, v8}, LX/0qcj;-><init>(Ljava/lang/String;FZ)V

    const-string v1, "IG_LIVE_PIP_FRAGMENT"

    invoke-static {v5, v1, v2}, LX/0jxz;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const v1, 0x49cb5478    # 1665679.0f

    goto/16 :goto_8

    :pswitch_13
    const v0, -0x684b782c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x357fd22d    # -4200169.5f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRd;

    iget-boolean v1, v2, LX/0mRd;->A0U:Z

    if-nez v1, :cond_2d

    invoke-static {v2}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v1

    iget-object v1, v1, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v2, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_29

    const v1, -0x35e5fad2    # -2523467.5f

    :goto_b
    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x54301301

    goto/16 :goto_0

    :cond_29
    iget-object v1, v2, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8114b00003742dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2a

    const v1, 0x60a8b853

    goto :goto_b

    :cond_2a
    invoke-static {v6}, LX/0liD;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0fDs;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v4, v5, LX/0fDs;->A04:LX/03Pd;

    if-eqz v4, :cond_2c

    const/4 v3, 0x0

    iput-object v3, v5, LX/0fDs;->A04:LX/03Pd;

    iget-object v2, v5, LX/0fDs;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_2b

    iget-object v1, v5, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2b
    iput-object v3, v5, LX/0fDs;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, v5, LX/0fDs;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v4, v1}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    iput-object v3, v4, LX/03Pd;->A1I:LX/0kgx;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/03Pd;->A0n(Z)V

    :cond_2c
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    const v1, -0x75184094

    goto :goto_b

    :cond_2d
    const v1, 0x5faaf984

    goto :goto_b

    :pswitch_14
    const v0, -0x1e658d9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxj;

    const v1, 0xc8c934f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0mxj;->A01:Z

    iget-object v5, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEZ;

    const-string v7, ""

    const-string v6, "clips_pip_fragment"

    const-string/jumbo v3, "videoPlayer"

    iget-object v2, v5, LX/0fEZ;->A04:LX/03Nx;

    if-eqz v1, :cond_2e

    if-nez v2, :cond_31

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2e
    if-nez v2, :cond_2f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    invoke-virtual {v2}, LX/03Nx;->A0n()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v2, v5, LX/0fEZ;->A04:LX/03Nx;

    if-nez v2, :cond_30

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_30
    const-string v1, "pip_unstashed"

    invoke-virtual {v2, v1, v8}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0fEZ;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XWF;

    iget-object v1, v1, LX/0XWF;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvw;

    iget-object v3, v1, LX/0lvw;->A00:LX/04Ic;

    if-eqz v3, :cond_34

    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_c

    :cond_31
    const-string v1, "pip_stashed"

    invoke-virtual {v2, v1}, LX/03Nx;->A0b(Ljava/lang/String;)V

    iget-object v1, v5, LX/0fEZ;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XWF;

    iget-object v1, v1, LX/0XWF;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvw;

    iget-object v3, v1, LX/0lvw;->A00:LX/04Ic;

    if-eqz v3, :cond_34

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_c
    iget-object v1, v5, LX/0fEZ;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v5, LX/0fEZ;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v1

    iget-object v11, v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v11, :cond_32

    move-object v11, v6

    :cond_32
    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v1

    iget-object v13, v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v13, :cond_33

    move-object v13, v7

    :cond_33
    invoke-static {v2}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v1

    iget-object v14, v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, LX/0kc6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const v1, -0x4d8f2761

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x5cf23705

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x7a5c40b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0Oud;

    const v1, 0x6f29c6ec

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v1, v3, LX/0Oud;->A00:Z

    if-nez v1, :cond_35

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_35
    const v1, -0x235bbaa9

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x72a1ffe4

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x42e5746d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/00B7;

    const v1, 0x382d30b6

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_36

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_37

    :cond_36
    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06WK;

    invoke-static {v2}, LX/06WK;->A00(LX/06WK;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/06WK;->A01(LX/06WK;Ljava/util/List;)V

    :cond_37
    const v1, -0x5a26c675

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x42e9cc34

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x555c3cc8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x5662cdc

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06WK;

    invoke-static {v2}, LX/06WK;->A00(LX/06WK;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/06WK;->A01(LX/06WK;Ljava/util/List;)V

    const v1, -0x673fb199    # -4.9710003E-24f

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x42cfbe02

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x2867808f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0Oud;

    const v1, 0x43e5c88c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Oud;->A00:Z

    if-eqz v1, :cond_39

    iget-object v8, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v8, LX/09OW;

    iget-object v2, v8, LX/09OW;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/09OW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_39

    iget-object v1, v8, LX/09OW;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v6, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/09OW;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/09OW;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v1, v8, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_38

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v8, LX/09OW;->A00:J

    iget-object v9, v8, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ehC;->A00:LX/0ndn;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ehC;

    invoke-static {v1}, LX/0AKY;->A01(LX/0ehC;)Landroid/util/Rational;

    move-result-object v14

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v8, LX/09OW;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, LX/09OW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/09OW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    iput-boolean v11, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A06:Z

    iput-object v14, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A00:Landroid/util/Rational;

    iput-object v13, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A04:Ljava/lang/String;

    iput-object v10, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    iput-object v3, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iput-object v1, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x119

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v2, Linstagram/features/clips/pip/ui/ClipsPiPInternalActivity;

    const/16 v1, 0x47a

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v9, v2, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v6, v1, LX/08KJ;->A0A:Z

    iput-boolean v7, v1, LX/08KJ;->A09:Z

    iput-boolean v6, v1, LX/08KJ;->A0M:Z

    iput-boolean v6, v1, LX/08KJ;->A0I:Z

    invoke-virtual {v1, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_38
    iput-boolean v6, v8, LX/09OW;->A01:Z

    :cond_39
    const v1, -0x26bc213c

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x17ce3387

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x193d0ce9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxi;

    const v1, 0x575ac414

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v5, LX/09OW;

    iget-object v1, v5, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    iget-object v8, v5, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/09OW;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/09OW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-eqz v4, :cond_3a

    sget-object v1, LX/0eJ8;->A00:LX/0ndo;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eJ8;

    :goto_d
    iget-boolean v13, v3, LX/0mxi;->A00:Z

    iget-object v1, v5, LX/09OW;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    iget-object v1, v5, LX/09OW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/09OW;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/09OW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/070a;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static/range {v6 .. v14}, LX/0AKY;->A02(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0eJ8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, 0x798b6e21

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x3b3fd4fd

    goto/16 :goto_0

    :cond_3a
    const/4 v9, 0x0

    goto :goto_d

    :pswitch_1a
    const v0, 0x407d5ac1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxj;

    const v1, -0x60a32a1a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0mxj;->A02:Z

    if-eqz v1, :cond_3e

    iget-object v9, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v9, LX/09OW;

    iget-object v1, v9, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_3b

    const v1, 0x37fd996c

    :goto_e
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x21996788

    goto/16 :goto_0

    :cond_3b
    iget v2, v3, LX/0mxj;->A00:I

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    if-eq v2, v1, :cond_3c

    const v1, 0x1d74bca7

    goto :goto_e

    :cond_3c
    const-string v1, "clips_viewer"

    invoke-static {v6, v1}, LX/0mKA;->A02(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    const v1, -0x20d7b31d

    goto :goto_e

    :cond_3d
    iget-object v1, v9, LX/09OW;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3f

    iget-object v2, v9, LX/09OW;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/09OW;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/09OW;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v9, LX/09OW;->A00:J

    iget-object v8, v9, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/09OW;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v9, LX/09OW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v9, LX/09OW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    iput-boolean v10, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A06:Z

    iput-object v1, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A00:Landroid/util/Rational;

    iput-object v1, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A04:Ljava/lang/String;

    iput-object v12, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    iput-object v7, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iput-object v2, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/09OW;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    sget v1, LX/0hi6;->A00:I

    if-ne v1, v2, :cond_3e

    const/16 v1, 0x13

    new-instance v2, LX/0qgx;

    invoke-direct {v2, v3, v8, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "CLIPS_PIP_FRAGMENT"

    invoke-static {v6, v1, v2}, LX/0jxz;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3e

    instance-of v1, v6, Lcom/instagram/modal/ModalActivity;

    if-eqz v1, :cond_3e

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    const v1, 0x7f0b22b3

    invoke-virtual {v6, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1, v4, v4}, LX/07sq;->A0y(Landroid/view/View;II)V

    :cond_3e
    const v1, 0x676d8f2

    goto/16 :goto_e

    :cond_3f
    const v1, 0x663aa4da

    goto/16 :goto_e

    :pswitch_1b
    const/4 v5, 0x0

    const v0, 0x4a2798e1    # 2745912.2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/02mC;

    const v1, -0x6cab2a55

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFw;

    iget-object v1, v2, LX/0fFw;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v2, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XZT;

    iget-object v8, v3, LX/02mC;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/02mC;->A00:LX/02fl;

    const/4 v6, 0x1

    const-string v1, "android_purge_26_q3_RecipeSheetViewModel_onNewFollowStatus"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v9, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_43

    const-string v2, "itas-android"

    const v1, 0x156890b5

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v2, 0x1

    :goto_f
    const/4 v4, 0x1

    if-eqz v2, :cond_40

    const/16 v1, 0xf8

    invoke-static {v5, v1}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v6, :cond_41

    :cond_40
    const/4 v3, 0x0

    if-eqz v2, :cond_42

    :cond_41
    const/16 v1, 0x9f

    new-instance v2, LX/0T4X;

    invoke-direct {v2, v1}, LX/0T4X;-><init>(I)V

    const v1, -0x4bebd0bd

    invoke-static {v5, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v6, :cond_42

    :goto_10
    invoke-static {v10, v9, v8, v3, v4}, LX/0XZT;->A00(LX/02fl;LX/0XZT;Ljava/lang/String;ZZ)V

    :goto_11
    const v1, -0x65c4f1bc

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x6c7544fe

    goto/16 :goto_0

    :cond_42
    const/4 v4, 0x0

    goto :goto_10

    :cond_43
    const/4 v2, 0x0

    goto :goto_f

    :cond_44
    iget-object v1, v2, LX/0fFw;->A02:LX/0Y0W;

    if-nez v1, :cond_45

    const-string v0, "attributesAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_11

    :pswitch_1c
    const v0, 0x789754f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mwy;

    const v1, -0x7a74c328

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, LX/0qVg;

    if-eqz v1, :cond_46

    check-cast v2, LX/0SjK;

    if-eqz v2, :cond_46

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v5, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v5, :cond_46

    sget-object v2, LX/0dIc;->A09:LX/0dIc;

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_46
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v5, v1, LX/0ITT;->A0C:LX/0ISc;

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v1

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, LX/0ISc;->A08(LX/0BVa;Z)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v2

    iget-object v1, v2, LX/0QML;->A02:LX/021X;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v8, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v1, LX/0AsV;->A0E:LX/0AsV;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v1, LX/0AsX;->A01:Ljava/util/Set;

    new-instance v5, LX/0AsZ;

    invoke-direct {v5, v10, v1}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxIgIgFeedXpostingHelper"

    invoke-static {v9, v1, v7, v8, v5}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v1

    :goto_13
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/064E;

    const/16 v1, 0xf9

    new-instance v7, LX/06uq;

    invoke-direct {v7, v1}, LX/06uq;-><init>(I)V

    iget-object v5, v5, LX/064E;->A02:Ljava/lang/String;

    const/16 v1, 0x3ae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_47
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v8, "default"

    sget-object v1, LX/03mU;->A0E:LX/03mU;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v1, LX/03nR;->A03:LX/03nR;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/16 v1, 0x90

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v5}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    const-string v5, "FxIgIgFeedXpostingHelper"

    const-string v1, "ig_android_access_library_igig_feed_cross_posting"

    invoke-static {v9, v8, v1, v5, v7}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_13

    :cond_48
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string/jumbo v1, "target_logged_in_account_tokens"

    invoke-virtual {v10, v1, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v11, LX/0DV5;

    sget-object v14, LX/0pzs;->A00:LX/0pzs;

    const-string v13, "itas-android"

    const-string v12, "IGFxGenEligibleIgIgCrosspostingAccounts"

    new-instance v9, LX/03oJ;

    invoke-direct/range {v9 .. v15}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/0FxQ;->A01:LX/0Fh2;

    iget-object v1, v2, LX/0QML;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v5, LX/0Q3E;

    invoke-direct {v5, v2, v1}, LX/0Q3E;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0moO;->A00:LX/0moO;

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v7, v2, v5, v9, v1}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_49
    iget-object v2, v3, LX/0mwy;->A00:Ljava/lang/String;

    sget-object v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E:Ljava/lang/String;

    const v1, -0x16f237de

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x21b420a7

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x66cb5d96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x324c6709

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    sget-object v2, LX/00BT;->A07:LX/00BT;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08(LX/00BT;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4a
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05iG;

    invoke-static {v5}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v1

    iget-object v2, v1, LX/0DjG;->A04:LX/0Dl8;

    instance-of v1, v2, LX/0KVI;

    if-eqz v1, :cond_4e

    check-cast v2, LX/0KVI;

    if-eqz v2, :cond_4e

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KVI;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v2, v3}, LX/0KVI;->A07(LX/05iG;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v6, v3, LX/05iG;->A1z:LX/05jJ;

    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    invoke-static {v6, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    sget-object v2, LX/05jJ;->A07:LX/05jJ;

    const/4 v1, 0x0

    if-ne v6, v2, :cond_4c

    :cond_4b
    const/4 v1, 0x1

    :cond_4c
    invoke-static {v5}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v2

    if-eqz v1, :cond_4d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_16
    iput-object v1, v2, LX/0DqK;->A03:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0DqK;->A06:Z

    invoke-virtual {v2}, LX/0DqK;->A0o()V

    invoke-static {v5}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iput-boolean v3, v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1M:Z

    iget-object v2, v5, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    const/16 v1, 0xed

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v2, v1, :cond_4a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x1c018

    invoke-static {v2, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LR3;

    iget-object v1, v1, LX/0LR3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Wne;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_15

    :cond_4d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_16

    :cond_4e
    const v1, 0x726a42a5    # 4.640004E30f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x1b6aede7

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x62cf97c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxh;

    const v1, -0x3226af1d

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v13

    iget-object v4, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jsv;

    iget-object v1, v4, LX/0jsv;->A07:LX/03ZE;

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v3, LX/0mxh;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v12, v4, LX/0jsv;->A0E:LX/021X;

    :cond_4f
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0lxG;

    iget-boolean v5, v1, LX/0lxG;->A0M:Z

    if-eqz v5, :cond_50

    iget-object v4, v1, LX/0lxG;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0mxh;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v37, 0x1

    if-eqz v2, :cond_51

    :cond_50
    const/16 v37, 0x0

    :cond_51
    iget-object v2, v3, LX/0mxh;->A01:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v3, LX/0mxh;->A02:Z

    move/from16 v34, v2

    if-nez v37, :cond_52

    const/16 v36, 0x1

    if-nez v5, :cond_53

    :cond_52
    const/16 v36, 0x0

    :cond_53
    iget-object v2, v1, LX/0lxG;->A05:LX/03ZE;

    move-object/from16 v39, v2

    iget-object v2, v1, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v24, v2

    iget v2, v1, LX/0lxG;->A02:I

    move/from16 v20, v2

    iget-object v2, v1, LX/0lxG;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v2

    iget v2, v1, LX/0lxG;->A00:I

    move/from16 v18, v2

    iget v2, v1, LX/0lxG;->A01:I

    move/from16 v17, v2

    iget-object v2, v1, LX/0lxG;->A0F:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v1, LX/0lxG;->A0E:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/0lxG;->A08:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v15, v1, LX/0lxG;->A0I:Z

    iget-boolean v14, v1, LX/0lxG;->A0L:Z

    iget-object v10, v1, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0lxG;->A0O:Z

    iget-object v8, v1, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/0lxG;->A03:LX/0Q8d;

    iget-object v6, v1, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/0lxG;->A0G:LX/02bQ;

    iget-object v4, v1, LX/0lxG;->A06:LX/0lwl;

    iget-boolean v2, v1, LX/0lxG;->A0P:Z

    new-instance v1, LX/0lxG;

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move/from16 v29, v20

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v35, v9

    move/from16 v38, v2

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v19

    move-object/from16 v17, v39

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v24

    move-object/from16 v24, v40

    invoke-direct/range {v14 .. v38}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    invoke-interface {v12, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_54
    const v1, -0x157362f1

    invoke-static {v1, v13}, LX/05Iy;->A0A(II)V

    const v1, -0x13e59572

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x144ac20f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0mxE;

    const v1, 0x2f36c839

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0roK;

    iget-object v1, v3, LX/0mxE;->A00:LX/0Jpy;

    invoke-interface {v2, v1}, LX/0roK;->FwA(LX/0Jpy;)V

    const v1, -0x1badf05

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x7006bde5

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x34f81037

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0AF7;

    const v1, -0x388ac3e8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oqy;

    sget-wide v1, LX/0oqy;->A08:J

    iget-object v1, v8, LX/0oqy;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_57

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v9, v1, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v9, :cond_55

    const v1, -0x35697263    # -4933326.5f

    :goto_17
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0xde24163

    goto/16 :goto_0

    :cond_55
    iget-object v1, v3, LX/0AF7;->A00:LX/0Kf6;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v3, LX/0AF7;->A00:LX/0Kf6;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v4, -0xe909f8c

    invoke-interface {v1, v4}, LX/08lS;->DA1(I)Z

    move-result v2

    invoke-interface {v9}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v1

    if-eq v2, v1, :cond_56

    new-instance v2, LX/0YKY;

    invoke-direct {v2, v9}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, v3, LX/0AF7;->A00:LX/0Kf6;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v4}, LX/08lS;->DA1(I)Z

    move-result v1

    iput-boolean v1, v2, LX/0YKY;->A0B:Z

    invoke-virtual {v2}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, v8, LX/0oqy;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    if-eqz v2, :cond_56

    iput-boolean v7, v2, LX/00I0;->A3G:Z

    const/16 v1, 0x1a

    invoke-static {v2, v1}, LX/00I0;->A00(LX/00I0;I)V

    :cond_56
    const v1, -0x1384eb8d

    goto :goto_17

    :cond_57
    const v1, -0x6a69624b

    goto :goto_17

    :pswitch_21
    const v0, 0x4394d8ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6db7d6c3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    const v1, 0x13656377

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x4d9d3697

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x65e85661

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4ef4df18

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-static {v1}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const v1, -0x4bbbb7b2

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x6b8946fc

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x16032550

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/00B7;

    const v1, -0x1b646c3d

    invoke-static {v3, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v3, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_58

    iget-object v2, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    :cond_58
    const v1, 0xd65e1a4

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x4cdeb1aa

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x745a86d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xf96aecb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v6, LX/0mxw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEz;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0mEz;->A0K:Z

    iget-object v2, v3, LX/0mEz;->A0E:LX/0luo;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0luo;->A07:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0luo;->A00(LX/0luo;)V

    invoke-static {v3}, LX/0mEz;->A00(LX/0mEz;)V

    const v1, 0x1a09a306

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x1b61e8ed

    goto/16 :goto_0

    nop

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
