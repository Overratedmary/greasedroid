.class public final LX/0MYP;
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

    iput p2, p0, LX/0MYP;->$t:I

    iput-object p1, p0, LX/0MYP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0MYP;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6f67ccd8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0Rrk;

    const v1, 0x20ff2b8e

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v7, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OrW;

    iget-object v9, v7, LX/0OrW;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v6, LX/0Rrk;->A03:Ljava/util/List;

    iget-object v3, v6, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v2, v6, LX/0Rrk;->A04:Z

    iget-object v6, v6, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v13, v7, LX/0OrW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v7, LX/0OrW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0OrW;->A04:LX/00gi;

    iget-object v1, v7, LX/0OrW;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v15

    iget-object v1, v7, LX/0OrW;->A09:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1d

    new-instance v12, LX/0P1t;

    move-object/from16 v17, v1

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0P1t;-><init>(Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static {v8}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0P1t;->A03:Ljava/util/List;

    if-eqz v3, :cond_1

    const v10, 0x2ffbd248

    const-string v1, "itas-android"

    invoke-interface {v3, v10, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1, v10}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v1, LX/0FRW;

    invoke-direct {v1, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v1, v12, LX/0P1t;->A02:LX/0FRW;

    iput-boolean v2, v12, LX/0P1t;->A04:Z

    iput-object v6, v12, LX/0P1t;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v1, v7, LX/0OrW;->A0B:LX/0FkW;

    invoke-virtual {v12, v9, v1}, LX/0P1t;->A01(Landroid/content/DialogInterface$OnDismissListener;LX/0FkW;)V

    iput-boolean v2, v7, LX/0OrW;->A0D:Z

    iput-object v8, v7, LX/0OrW;->A0C:Ljava/util/List;

    if-eqz v3, :cond_0

    const v2, -0x64dbbdd1

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0MlZ;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iput-object v1, v7, LX/0OrW;->A0A:LX/0MlZ;

    iput-object v6, v7, LX/0OrW;->A06:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v1, v7, LX/0OrW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rrk;

    invoke-virtual {v2, v5, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v1, -0x750c79ac

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x803d537

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const v0, -0x59a006ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0Q9G;

    const v1, -0x66906c03

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v6, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GC9;

    iget-object v1, v2, LX/0GC9;->A04:LX/0Buv;

    iget-object v1, v1, LX/0Buv;->A1A:LX/0QSy;

    invoke-interface {v1, v3}, LX/0QSy;->Flq(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v2}, LX/0GC9;->close()V

    :cond_2
    const v1, 0x5d7f9638

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x3457f0ed

    goto :goto_2

    :pswitch_1
    const v0, -0x1b20a06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/03sH;

    const v1, 0x4392444e

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v1, v6, LX/03sH;->A00:LX/04Cx;

    invoke-virtual {v2, v1}, LX/04OA;->A0H(LX/04Cx;)V

    const v1, 0x2e9a6517

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x45e4e62b

    goto :goto_2

    :pswitch_2
    const v0, -0x329c202d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/03sK;

    const v1, -0x2d131597

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v1, v6, LX/03sK;->A00:LX/0AZl;

    invoke-virtual {v2, v1}, LX/04OA;->A0F(LX/0AZl;)V

    const v1, -0x3e965c25

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x50e89364

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x216471b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/03sF;

    const v1, -0x3e1f693b

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->DQd()LX/04OA;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v1, v6, LX/03sF;->A01:LX/04Cx;

    invoke-virtual {v2, v1}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_3
    const v1, 0x2d22af21

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x6765941c

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x22101bc7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/03sJ;

    const v1, 0x46064064

    invoke-static {v6, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v1, v6, LX/03sJ;->A00:LX/0AZl;

    invoke-virtual {v2, v1}, LX/04OA;->A0G(LX/0AZl;)V

    const v1, 0x5be7f2bd

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1684ee29

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x5ea941f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0W7D;

    const v1, -0x156b9618

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JXO;

    invoke-static {v7}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v1

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    const/4 v10, 0x1

    if-eq v1, v5, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const-string v8, "actionBar"

    if-eqz v10, :cond_7

    invoke-virtual {v7}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v7, LX/0JXO;->A0A:LX/0F2r;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget v1, v6, LX/0W7D;->A00:I

    invoke-virtual {v2, v1}, LX/0F2r;->A05(I)V

    :cond_7
    iget-boolean v1, v6, LX/0W7D;->A02:Z

    if-eqz v1, :cond_11

    iget-boolean v3, v7, LX/0JXO;->A0M:Z

    iget v2, v6, LX/0W7D;->A00:I

    if-eqz v3, :cond_8

    if-ge v2, v5, :cond_9

    iget-object v1, v7, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v2, :cond_9

    iget-object v1, v7, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget v1, v7, LX/0JXO;->A00:I

    if-ne v2, v1, :cond_e

    if-eqz v10, :cond_c

    iget-object v1, v7, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v5}, LX/0F2r;->setNextEnabledWithColor(Z)V

    invoke-virtual {v7}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/0W7D;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134295

    const/4 v1, 0x4

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    iget-object v1, v7, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f137eca

    iget v1, v7, LX/0JXO;->A00:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_e
    iget-object v1, v7, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1, v5}, LX/0F2r;->setNextEnabledWithColor(Z)V

    goto :goto_4

    :cond_10
    invoke-virtual {v1, v9}, LX/0F2r;->setNextEnabledWithColor(Z)V

    :cond_11
    :goto_4
    const v1, -0x731b9557

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x447c7842

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x55ffa7f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0IBg;

    const v1, -0x5f681c52

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0IBg;->A00:LX/0K2w;

    invoke-virtual {v1}, LX/0K2w;->A00()LX/0LP1;

    move-result-object v7

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_14

    iget-object v4, v6, LX/0IBg;->A01:Ljava/lang/String;

    const-string/jumbo v1, "stories"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string/jumbo v4, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<kotlin.collections.List<com.instagram.tagging.api.model.MediaSuggestedProductTagsContainer>?>"

    invoke-static {v7, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/03si;

    iget-object v7, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v6, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ho9;

    invoke-static {v6}, LX/0Ho9;->A3k(LX/0Ho9;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v6, LX/0Ho9;->A0v:LX/0Ge4;

    iget-object v4, v4, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v4}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, LX/0DzV;->A05:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v4, v6, LX/0Ho9;->A15:LX/0GwL;

    invoke-virtual {v4}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eea;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N69;

    iget-object v5, v4, LX/0N69;->A02:Ljava/util/List;

    iget-object v4, v6, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v10, v4, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v19, 0x1

    invoke-static {v5}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v6

    if-eqz v6, :cond_14

    const/4 v11, 0x0

    new-instance v9, LX/0OEr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    iput-object v11, v9, LX/0OEr;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v6}, LX/0Eea;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/user/model/Product;)LX/0KIw;

    move-result-object v4

    if-nez v4, :cond_14

    iget-object v4, v9, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_14

    iget-object v7, v4, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v14, LX/0J1O;->A05:LX/0J1O;

    const/16 v17, -0x1

    move-object v12, v4

    move-object v13, v9

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/0Eea;->A02(Landroid/text/Spannable;LX/0OEr;LX/0J1O;LX/0JHx;LX/0Eea;IZZ)V

    iget-object v9, v8, LX/0Eea;->A04:LX/0Eeh;

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v4, v8, LX/0Eea;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v9, v4, v10, v10, v7}, LX/0Eeh;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v13, v8, LX/0Eea;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0Eea;->A01:LX/0C6e;

    iget-object v4, v8, LX/0Eea;->A07:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0A()Ljava/lang/Float;

    move-result-object v15

    :cond_13
    invoke-static {v5}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v5, :cond_15

    iget-object v10, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    :goto_5
    const-string v18, "add"

    const-string/jumbo v23, "seller"

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v26}, LX/0PO7;->A04(Landroid/graphics/PointF;LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_14
    const v1, -0x4a497f00

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x3a796203

    goto/16 :goto_2

    :cond_15
    const/4 v10, 0x0

    goto :goto_5

    :pswitch_7
    const v0, -0x728c200d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v6, LX/0KNa;

    const v1, 0xf5c0bd9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ICE;

    iget-object v14, v5, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v1, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v7, v5, LX/0ICE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_1c

    invoke-static {v14}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v8

    iget-object v7, v5, LX/0ICE;->A00:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v17

    :goto_6
    if-nez v2, :cond_16

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    :cond_16
    iget-object v8, v5, LX/0ICE;->A06:LX/0HNi;

    invoke-virtual {v8}, LX/0HNi;->A0x()Ljava/util/HashMap;

    move-result-object v19

    const-string/jumbo v15, "primary_click"

    const-string/jumbo v16, "upsell"

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v6, LX/0KNa;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v7, :cond_1a

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v11, v14, v10}, LX/0Cdw;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0Cdw;

    invoke-direct {v9, v14, v1}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    iget-object v12, v6, LX/0KNa;->A01:LX/0GZu;

    iget-object v1, v6, LX/0KNa;->A00:LX/0GZt;

    invoke-static {v1, v12}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v6

    const/16 v1, 0x19

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v11, v1, v10}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    iget-object v10, v5, LX/0ICE;->A00:Ljava/lang/String;

    if-eqz v13, :cond_17

    if-eqz v10, :cond_17

    const/16 v1, 0x46

    new-instance v6, LX/0M5j;

    invoke-direct {v6, v14, v1}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0eao;

    invoke-virtual {v14, v1, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eao;

    invoke-virtual {v8}, LX/0HNi;->A0x()Ljava/util/HashMap;

    move-result-object v19

    iget-object v1, v9, LX/0eao;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v6, v9, LX/0eao;->A01:LX/06oj;

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v1, LX/00e6;->A06:LX/00e6;

    iget v1, v1, LX/00e6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    iget-object v14, v9, LX/0eao;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0eao;->A03:Ljava/lang/String;

    const-string/jumbo v15, "request"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v10, v6}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(LX/06oj;)V

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v10, v6, v2, v1}, LX/0MQ2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v6

    const/16 v23, 0x1

    new-instance v1, LX/0Sye;

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/0Sye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v6}, LX/02zn;->A03(LX/0aa8;)V

    :cond_17
    iget-object v1, v5, LX/0ICE;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x7f130300

    if-eq v2, v3, :cond_18

    const v1, 0x7f130301

    :cond_18
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v1, 0x1770

    iput v1, v2, LX/04Cq;->A01:I

    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    new-instance v1, LX/03sF;

    invoke-direct {v1, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v1}, LX/06zu;->A00(LX/0PSr;)V

    :cond_19
    const v1, -0x37ec002d

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0xeac4811

    goto/16 :goto_2

    :cond_1a
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v7, :cond_19

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v17, v1

    goto/16 :goto_6

    :cond_1c
    move-object v13, v1

    move-object/from16 v17, v1

    goto/16 :goto_6

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    const v0, -0x4eb5b996

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x232be417

    invoke-static {v0}, LX/05Iy;->A03(I)I

    iget-object v0, v5, LX/0MYP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->DQd()LX/04OA;

    const/16 v0, 0x977

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
