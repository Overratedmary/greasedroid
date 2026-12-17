.class public final LX/0oNW;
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

    iput p2, p0, LX/0oNW;->$t:I

    iput-object p1, p0, LX/0oNW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0oNW;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x1de212eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7f8b6b11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A04(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    const v0, -0x3dfefa6a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x18bb8c0c

    goto/16 :goto_1a

    :pswitch_1
    const v0, 0x24c4ae0e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x316e314f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UR5;

    iget-object v0, v2, LX/0UR5;->A0d:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v4

    iget-object v5, v2, LX/0UR5;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0UR5;->A0F:Ljava/lang/String;

    iget-object v7, v2, LX/0UR5;->A0C:Ljava/lang/String;

    iget-object v10, v2, LX/0UR5;->A0H:Ljava/util/List;

    iget-boolean v11, v2, LX/0UR5;->A0N:Z

    iget-boolean v12, v2, LX/0UR5;->A0L:Z

    iget-object v8, v2, LX/0UR5;->A0E:Ljava/lang/String;

    iget-object v9, v2, LX/0UR5;->A0D:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_0
    const v0, 0x6ff4d912

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1bc3f282

    goto/16 :goto_1a

    :pswitch_2
    const v0, 0x6142489e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x2ba292db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v2, v0, LX/0UR5;->A04:LX/0UWT;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_b

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0UWT;->A01(LX/0UWT;Z)V

    const v0, -0x15dab107

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x17bef212

    goto/16 :goto_1a

    :pswitch_3
    const v0, -0x76a9fa24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x68793fbf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132298

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x26f4fc6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x1675118f

    goto/16 :goto_1a

    :pswitch_4
    const v0, 0x534f83db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x28a8dece

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UR5;

    iget-object v2, v3, LX/0UR5;->A04:LX/0UWT;

    if-nez v2, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_b

    :cond_3
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0UWT;->A01(LX/0UWT;Z)V

    invoke-static {v3}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05(LX/0UR5;)V

    const v0, -0x2b32dff0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x31f58ac3

    goto/16 :goto_1a

    :pswitch_5
    const v0, -0x469b353d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/07pS;

    const v0, 0x515662c7

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v3, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UR5;

    iget-object v2, v5, LX/0UR5;->A04:LX/0UWT;

    const/4 v0, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2, v8}, LX/0UWT;->AXI(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const v0, -0x30ff4fc5

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3d466a3d

    goto/16 :goto_1a

    :cond_5
    invoke-static {v5}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05(LX/0UR5;)V

    iget-boolean v2, v3, LX/07pS;->A03:Z

    if-nez v2, :cond_6

    const v0, 0x32e53fc0

    goto :goto_0

    :cond_6
    iget-object v2, v7, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A06:LX/02fl;

    if-nez v4, :cond_7

    sget-object v4, LX/02fl;->A07:LX/02fl;

    :cond_7
    iget-object v3, v5, LX/0UR5;->A07:LX/0uaD;

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    invoke-interface {v3, v4, v2, v8}, LX/0uaD;->FZf(LX/02fl;LX/02fl;Ljava/lang/String;)V

    iget-boolean v2, v5, LX/0UR5;->A0x:Z

    if-eqz v2, :cond_9

    iget-object v2, v5, LX/0UR5;->A0v:LX/02gl;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0UR5;->A07:LX/0uaD;

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0uaD;->Fuv(LX/02fl;LX/02fl;)V

    :cond_9
    const v0, 0x28549ab9

    goto :goto_0

    :pswitch_6
    const v0, -0x5b81dd26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x315d9ab5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v0, v0, LX/0UR5;->A0A:LX/0C8F;

    if-nez v0, :cond_a

    const-string v0, "findPeopleButtonsDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v0}, LX/0C8F;->A02()V

    const v0, -0x316abda0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4a2ba454    # 2812181.0f

    goto/16 :goto_1a

    :pswitch_7
    const v0, -0x5c423c28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/0oNQ;

    const v0, 0x519ce894

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    iget-object v0, v0, LX/0eOf;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v5

    iget-boolean v0, v3, LX/0oNQ;->A00:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0Y7E;->A0B:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v3, LX/02lD;->A05:LX/02lD;

    invoke-virtual {v0, v3, v4}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/02lD;Z)V

    iget-object v2, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A09:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Y7E;->A1B()V

    invoke-static {v5}, LX/0Y7E;->A02(LX/0Y7E;)V

    :cond_b
    sget-object v0, LX/0ow5;->A00:LX/0ow5;

    filled-new-array {v0}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    const v0, 0x6f1eaed6    # 4.9109995E28f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x2c0ea54f

    goto/16 :goto_1a

    :pswitch_8
    const v0, 0x8f1e27e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x761bd970

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v6, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0j1V;

    iget-object v5, v6, LX/0j1V;->A06:LX/0tEE;

    if-eqz v5, :cond_c

    const/4 v4, 0x1

    const/16 v0, 0xa4

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v0}, LX/0SvI;-><init>(I)V

    const/4 v2, 0x2

    new-instance v0, LX/0GrC;

    invoke-direct {v0, v6, v3, v2, v4}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v5, v0, v4}, LX/0tEE;->EqV(LX/01T9;Z)V

    :cond_c
    const v0, 0x3f6c75c2

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x37ebcb6e

    goto/16 :goto_1a

    :pswitch_9
    const v0, -0x6af2fc9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7d138e74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-static {v0}, LX/0j1V;->A02(LX/0j1V;)V

    iget-object v0, v0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_d

    check-cast v0, LX/0jwe;

    invoke-virtual {v0}, LX/0jwe;->A0G()V

    :cond_d
    const v0, 0x653bd471

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2a0cbde5

    goto/16 :goto_1a

    :pswitch_a
    const v0, 0x3721b9b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/05Vr;

    const v0, 0x1b65110f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v8, v3, LX/05Vr;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v7, v8, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    iget-object v2, v3, LX/05Vr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_f

    iget-object v4, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iO1;

    iget-object v3, v4, LX/0iO1;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v2, v3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v8, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Ssa;->A05:LX/0Ssa;

    if-eq v7, v0, :cond_e

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    if-ne v7, v0, :cond_f

    :cond_e
    iput-object v7, v3, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    iget-object v0, v4, LX/0iO1;->A03:LX/0iTz;

    invoke-virtual {v0, v7}, LX/0iTz;->A00(LX/0Ssa;)V

    iget-object v0, v4, LX/0iO1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    const v0, -0x6cfd4da3

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x5c730fc4

    goto/16 :goto_1a

    :pswitch_b
    const v0, -0x3b406657

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0oNP;

    const v0, 0x76f407e    # 1.7999314E-34f

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/0oNP;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePX;

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x248a0a1a

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4ec36360

    goto/16 :goto_12

    :cond_10
    iget-object v7, v3, LX/0oNP;->A00:LX/0tbE;

    instance-of v0, v7, LX/0pNC;

    if-eqz v0, :cond_12

    check-cast v7, LX/0pNC;

    iget-object v0, v7, LX/0pNC;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0ePX;->A07(LX/0ePX;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v2}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Y6G;->A1C(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ePX;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Y5h;

    invoke-virtual {v5}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v8

    iget-object v7, v5, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iget-object v5, v9, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-static {v1, v3, v0}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    iput-object v0, v9, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v7, :cond_11

    iget-object v1, v9, LX/0Y5h;->A01:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0Y5h;->A01:Ljava/util/Map;

    goto :goto_2

    :cond_12
    instance-of v0, v7, LX/0pNM;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static {v2}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0J:Ljava/lang/String;

    :cond_13
    check-cast v7, LX/0pNM;

    iget-object v0, v7, LX/0pNM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    iget-object v0, v2, LX/0ePX;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y5h;

    invoke-static {v2}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v3

    iget-object v0, v7, LX/0pNM;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Y6G;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7, v1}, LX/018E;->A0Q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v3, LX/0Y6G;->A07:Ljava/util/Set;

    invoke-static {v7, v0}, LX/018E;->A0Q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v1, 0x49

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v7, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Y6G;->A01:LX/0PID;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_15
    iget-object v3, v5, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v3, :cond_16

    iget-object v0, v3, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    iput-object v0, v5, LX/0Y5h;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v0, v5, LX/0Y5h;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0Y5h;->A01:Ljava/util/Map;

    :cond_16
    const v0, -0x20e2b665

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x6a8bb1f3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_c
    const v0, 0x3ae2db97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1ec4cac3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Sus;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Sus;->A0G()V

    :cond_18
    const v0, 0x331f9c89

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4c104bf6

    goto/16 :goto_1a

    :pswitch_d
    const v0, 0x244e9e36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/0oNP;

    const v0, -0x3e10d36d

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v6

    iget-object v7, v6, LX/0Y60;->A03:LX/0iDw;

    if-eqz v7, :cond_24

    iget-object v2, v6, LX/0Y60;->A06:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v0, v3, LX/0oNP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v10, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v2, v3, LX/0oNP;->A00:LX/0tbE;

    instance-of v0, v2, LX/0pNC;

    if-eqz v0, :cond_19

    check-cast v2, LX/0pNC;

    iget-object v5, v2, LX/0pNC;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v6, LX/0Y60;->A07:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    instance-of v0, v2, LX/0pNM;

    if-eqz v0, :cond_21

    check-cast v2, LX/0pNM;

    iget-object v5, v2, LX/0pNM;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0pNM;->A01:Ljava/util/Set;

    iget-object v0, v6, LX/0Y60;->A07:Ljava/util/Set;

    invoke-static {v2, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v7, v7, LX/0iDw;->A01:LX/0PID;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v5, :cond_1b

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    iget-object v2, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_22
    iget-object v2, v6, LX/0Y60;->A04:LX/0mN9;

    iget-object v0, v7, LX/0iDw;->A01:LX/0PID;

    invoke-virtual {v2, v0, v10, v5}, LX/0mN9;->A01(LX/0PID;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v3, v6, LX/0Y60;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v2, LX/0pLY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pLY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const v0, 0xd3725e6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2d66e4c0

    goto/16 :goto_1a

    :pswitch_e
    const v0, 0x433e96c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/0IBg;

    const v0, -0x18d331ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0IBg;->A00:LX/0K2w;

    instance-of v10, v3, LX/0IH9;

    iget-object v9, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y60;->A1B()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/0VUU;->A07(LX/0VUU;)LX/0Y60;

    move-result-object v4

    iget-object v0, v4, LX/0Y60;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSY;

    iget-object v0, v0, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_28

    if-nez v10, :cond_25

    iget-object v2, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    if-eqz v2, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    invoke-static {v4, v0}, LX/0Y60;->A01(LX/0Y60;Z)V

    iget-object v0, v4, LX/0Y60;->A03:LX/0iDw;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0iDw;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v0, :cond_27

    iget-object v3, v4, LX/0Y60;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pLX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pLX;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v2, v4, LX/0Y60;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0pLc;->A00:LX/0pLc;

    invoke-virtual {v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const v0, -0x180ac1a9

    :goto_9
    invoke-static {v0, v14}, LX/05Iy;->A0A(II)V

    const v0, 0xd053507

    goto/16 :goto_1a

    :cond_29
    invoke-virtual {v3}, LX/0K2w;->A00()LX/0LP1;

    move-result-object v2

    instance-of v0, v2, LX/03si;

    const/4 v8, 0x0

    if-eqz v0, :cond_40

    check-cast v2, LX/03si;

    if-eqz v2, :cond_40

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2a
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N69;

    iget-object v13, v7, LX/0N69;->A02:Ljava/util/List;

    iget v12, v7, LX/0N69;->A00:I

    invoke-static {v9}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v6, :cond_2a

    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v9}, LX/0Y6s;->A06(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    const/16 v27, 0x0

    if-le v0, v4, :cond_2b

    const/16 v27, 0x1

    :cond_2b
    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v16, "args"

    if-nez v0, :cond_2c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2c
    iget-boolean v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v9, v8}, Lcom/instagram/tagging/activity/TaggingActivity;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    :cond_2d
    :goto_c
    invoke-static {v9}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-object v2, v0, LX/0muM;->A09:Ljava/util/List;

    invoke-static {v9}, LX/0Y6s;->A02(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0muM;

    move-result-object v0

    iget-boolean v0, v0, LX/0muM;->A0L:Z

    invoke-static {v13, v2, v0}, LX/0PP4;->A06(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0PP4;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v10, :cond_3e

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    sget-object v18, LX/0PP4;->A00:LX/0PP4;

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v3, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v3, :cond_30

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_30
    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    const-string v15, "creationLogger"

    if-nez v0, :cond_31

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_31
    iget-object v0, v0, LX/0iXq;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v2, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v2

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0iXq;

    if-nez v0, :cond_32

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_32
    iget-object v0, v0, LX/0iXq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v0}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v19

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v0, :cond_33

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_33
    iget-boolean v15, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    const/4 v2, 0x4

    new-instance v0, LX/0sOj;

    invoke-direct {v0, v9, v2}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    move/from16 v26, v12

    move/from16 v28, v15

    invoke-virtual/range {v18 .. v28}, LX/0PP4;->A0O(LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0N69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)Z

    move-result v0

    invoke-virtual {v9, v8}, Lcom/instagram/tagging/activity/TaggingActivity;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    if-eqz v0, :cond_2d

    if-eqz v5, :cond_2d

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    goto/16 :goto_c

    :cond_34
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v7, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_36
    move-object v0, v8

    goto :goto_f

    :cond_37
    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_2a

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_39
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    goto :goto_10

    :cond_3b
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3d
    invoke-virtual {v5, v4, v11, v6}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V

    goto/16 :goto_a

    :cond_3e
    iput-object v2, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v5, :cond_2a

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setSuggestedProductTags(Ljava/util/ArrayList;ZLcom/instagram/common/session/UserSession;)V

    goto/16 :goto_a

    :cond_3f
    const v0, -0x4ff4f685

    goto/16 :goto_9

    :cond_40
    const v0, -0x756ebc04

    goto/16 :goto_9

    :cond_41
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_f
    const v0, 0x77e59b29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/03sF;

    const v0, 0x175c39c1

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-virtual {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->DQd()LX/04OA;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    invoke-virtual {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->DQd()LX/04OA;

    move-result-object v2

    iget-object v0, v3, LX/03sF;->A01:LX/04Cx;

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_42
    const v0, -0xeaeb77

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x49d3652d

    goto/16 :goto_1a

    :pswitch_10
    const v0, 0x49dc6fc6    # 1805816.8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x42d43e1b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v0, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v2}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qQD;

    invoke-direct {v0, v2}, LX/0qQD;-><init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x3d1ad483

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x28954f3a

    goto/16 :goto_12

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, 0x37b1500

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_11
    const v0, 0x18d12b90

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x5689f454

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7a76f8e8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2d2a4a8b

    goto/16 :goto_1a

    :pswitch_12
    const v0, -0x23ea34b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/01eY;

    const v0, 0x3fa8dc4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/01eY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v8, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    if-eqz v1, :cond_46

    iget-object v0, v3, LX/01eY;->A01:Ljava/util/List;

    invoke-static {v8, v2, v1, v0}, LX/03v3;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0V(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Ljava/util/List;)V

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_43

    iget v2, v0, LX/0lUG;->A01:I

    iget-object v1, v0, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_43

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_43
    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0p:LX/0kuB;

    if-eqz v2, :cond_44

    iget-object v1, v2, LX/0kuB;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_44

    iget-boolean v0, v2, LX/0kuB;->A01:Z

    invoke-static {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    :cond_44
    const/4 v0, 0x0

    iput-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0p:LX/0kuB;

    iput-boolean v7, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1C:Z

    :cond_45
    const v0, -0xf03a7cd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6d970d05

    :goto_12
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_46
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4bcc9c0e    # 2.6818588E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_13
    const v0, 0x140ac674

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v3, LX/006U;

    const v0, -0x61de3c53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0oNW;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v2, v3, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A09:LX/07JG;

    if-ne v2, v0, :cond_5a

    iget-object v2, v3, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5a

    iget-object v7, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    const/4 v4, 0x0

    if-eqz v7, :cond_5a

    invoke-interface {v7}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0q:LX/0i1A;

    if-eqz v0, :cond_5a

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_5a

    iget-object v2, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v7, v3, LX/006U;->A04:Ljava/util/List;

    if-eqz v7, :cond_5a

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_51

    iget v0, v2, LX/0lUG;->A00:I

    invoke-virtual {v2, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v2

    if-eqz v2, :cond_51

    iget-object v0, v2, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_51

    iget-object v10, v2, LX/0m0G;->A0J:Ljava/lang/String;

    :goto_13
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_49

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_47
    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0, v3, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_49
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    if-eqz v10, :cond_4b

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_4c
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_4d

    iget v0, v2, LX/0lUG;->A00:I

    invoke-virtual {v2, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v4

    :cond_4d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4e
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    if-eqz v4, :cond_50

    iget-object v0, v4, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object v0, v4

    :cond_4f
    invoke-static {v3, v0, v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A09(LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-boolean v2, v0, LX/0m0G;->A0S:Z

    if-nez v2, :cond_4e

    invoke-virtual {v0}, LX/0m0G;->A02()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto :goto_15

    :cond_50
    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A10:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0G;

    if-nez v0, :cond_4f

    goto :goto_15

    :cond_51
    move-object v10, v4

    goto/16 :goto_13

    :cond_52
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v2, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_54
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_55
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_56

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0m0G;

    iget-boolean v0, v3, LX/0m0G;->A0S:Z

    if-nez v0, :cond_55

    invoke-virtual {v3}, LX/0m0G;->A02()Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v0, v3, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_55

    iget v0, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v0, v11, :cond_55

    iget-object v0, v3, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_56
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget v0, v2, LX/0lUG;->A00:I

    invoke-virtual {v2, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m0G;

    iget-object v0, v3, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_57

    check-cast v2, LX/05pE;

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07(Landroid/content/Context;LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto :goto_18

    :cond_57
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_58
    invoke-static {v9, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    goto :goto_19

    :cond_59
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5a

    iget-object v2, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v2, :cond_5a

    iget v0, v2, LX/0lUG;->A00:I

    invoke-virtual {v2, v0}, LX/0lUG;->A01(I)LX/0m0G;

    move-result-object v4

    if-eqz v4, :cond_5a

    iget-object v3, v4, LX/0m0G;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_5a

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07(Landroid/content/Context;LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0P(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, v5, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-boolean v0, v4, LX/0m0G;->A0S:Z

    if-nez v0, :cond_5a

    invoke-virtual {v4}, LX/0m0G;->A02()Z

    move-result v0

    if-nez v0, :cond_5a

    :goto_19
    invoke-static {v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0J(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    :cond_5a
    const v0, -0x73e8f7dd

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x58c80d68

    :goto_1a
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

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
    .end packed-switch
.end method
