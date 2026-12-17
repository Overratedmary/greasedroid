.class public final LX/0G2j;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0Duo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsEditMetadataFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;

.field public final A0C:LX/02qn;

.field public final A0D:LX/02qn;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x18

    invoke-static {p0, v1}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2j;->A08:LX/0VUU;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2j;->A0C:LX/02qn;

    invoke-static {p0, v1}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2j;->A0D:LX/02qn;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2j;->A0B:LX/02qn;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, LX/0G2j;->A0A:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G2j;->A09:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G2j;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0G2j;->A03:Z

    iget-object v1, p0, LX/0G2j;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2632a6dc

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-nez v0, :cond_0

    const v0, 0x7f133a09

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    new-instance v4, LX/0PY3;

    invoke-direct {v4, p0, v0}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v1}, LX/01sB;->A1t(Ljava/lang/String;)V

    sget-object v2, LX/0E3E;->A00:LX/0E3E;

    const/16 v1, 0x32

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    invoke-static {v3, v4, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0G2j;->A00:Landroid/view/View;

    iget-boolean v1, p0, LX/0G2j;->A03:Z

    const v0, 0x2632a6dc

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, p1, v1, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    goto :goto_0
.end method

.method public final HhR()Z
    .locals 1

    iget-boolean v0, p0, LX/0G2j;->A05:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G2j;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x38fde7ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-eqz v0, :cond_0

    const v0, 0x4011fd84

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x3

    new-instance v0, LX/0sEw;

    invoke-direct {v0, p0, v1}, LX/0sEw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_1
    const v0, 0x13b892ea

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 34

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0G2j;->A07:Z

    if-nez v0, :cond_1

    move/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v14, p3

    invoke-super {v5, v4, v3, v14}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-boolean v1, v5, LX/0G2j;->A05:Z

    const/16 v2, 0x10

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    if-ne v4, v2, :cond_2

    if-ne v3, v0, :cond_0

    if-nez p3, :cond_3

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    if-ne v3, v0, :cond_1

    if-nez p3, :cond_3

    return-void

    :cond_3
    const-string v1, "clipsEditMetadataController"

    if-eq v4, v2, :cond_4

    const/16 v0, 0x62

    if-eq v4, v0, :cond_1a

    const/16 v0, 0x3ec

    if-eq v4, v0, :cond_4

    return-void

    :cond_4
    iget-object v13, v5, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v13, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x3ec

    if-ne v4, v0, :cond_6

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/0O9U;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v14}, LX/0O9U;->A00(Landroid/content/Intent;)V

    return-void

    :cond_6
    iget-object v12, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/lang/String;

    iget-object v11, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v12, v11, v0}, LX/0L6n;->A00(Landroid/content/Intent;LX/0PD7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PD7;

    move-result-object v10

    iput-object v10, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:LX/0K4e;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    iget-object v2, v10, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/0K4e;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_1
    iput-object v10, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    :cond_9
    const/16 v0, 0x15

    invoke-static {v11, v14, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :goto_2
    iput-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_a

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-static {v13, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    iget-object v3, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:LX/0K4p;

    if-eqz v3, :cond_13

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v0, v0, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P5L;

    iget-object v6, v7, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v5, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    const-string v29, "suggestion_accepted"

    iget-object v0, v7, LX/0P5L;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0P5L;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0P5L;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0P5L;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0P5L;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0P5L;->A00:LX/0J1O;

    iget-object v4, v7, LX/0P5L;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0P5L;->A02:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0P5L;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0P5L;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0P5L;->A0B:Ljava/lang/String;

    new-instance v7, LX/0P5L;

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v33}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v10, v8}, LX/0PD7;->A00(LX/0PD7;Ljava/util/List;)LX/0PD7;

    move-result-object v10

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_12
    iget-object v1, v3, LX/0K4p;->A01:LX/0PEw;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0PEw;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_13
    iget-object v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    invoke-static {v0, v1}, LX/0L9M;->A00(LX/0PD7;LX/0P8K;)V

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_1

    iget-object v2, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/0PD7;

    if-eqz v12, :cond_18

    if-eqz v2, :cond_18

    iget-object v1, v12, LX/0PD7;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0PD7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/0PD7;->A04:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_15
    iget-object v0, v2, LX/0PD7;->A04:Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_17
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0R0D;

    invoke-direct {v0, v13}, LX/0R0D;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()V

    return-void

    :cond_19
    iput-boolean v1, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    iget-boolean v0, v13, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    if-eqz v0, :cond_1

    invoke-static {v13}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_1a
    iget-object v2, v5, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_1b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_funded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    iput-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0G2j;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2Q;

    iget-object v0, v0, LX/0K2Q;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const-string v1, "clipsEditMetadataController"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, p0, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/06oj;->A7D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGp()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06oj;->A4m(Ljava/lang/String;)V

    iget-object v0, v2, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, LX/06oj;->A4n(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2Q;

    iget-object v0, v0, LX/0K2Q;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iUj;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0j3k;->A08:Z

    if-eqz v0, :cond_6

    return v1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, LX/0j3k;->A06(LX/0iUj;)V

    iput-boolean v4, v3, LX/0j3k;->A08:Z

    return v1

    :cond_7
    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, 0x456f8ad7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    invoke-super {v4, v9}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "args_media_id"

    invoke-static {v6, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0G2j;->A02:Ljava/lang/String;

    const/16 v0, 0x942

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0G2j;->A05:Z

    if-eqz v0, :cond_1

    const-string v1, "args_self_view_suggested_products"

    iget-object v0, v4, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0fha;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x1

    if-nez v2, :cond_2

    iput-boolean v12, v4, LX/0G2j;->A07:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, 0x4ffaf5df

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "event_tag_state"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0G2j;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2Q;

    iget-object v0, v0, LX/0K2Q;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A03(Landroid/os/Bundle;)V

    :cond_3
    iget-object v8, v4, LX/0G2j;->A08:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2Q;

    iget-object v0, v1, LX/0K2Q;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v5, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-boolean v0, v1, LX/0K2Q;->A07:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0J9A;->A03:LX/0J9A;

    :goto_1
    iput-object v0, v5, LX/0j3k;->A00:LX/0J9A;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0j3k;->A01:LX/0J9A;

    invoke-static {v5}, LX/0j3k;->A00(LX/0j3k;)Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 v7, 0x1

    :cond_4
    iput-boolean v7, v4, LX/0G2j;->A06:Z

    const-string v0, "args_viewer_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0G2j;->A04:Ljava/lang/String;

    const-string v0, "args_comment_poll"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v4, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0J9A;->A02:LX/0J9A;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v5, LX/04IR;->A00:LX/04IR;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v6, v7}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04IX;

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsEditMetadataFragment"

    invoke-virtual {v5, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v5, "message"

    const-string v0, "Failed to deserialize Poll from ClipsEditMetadata"

    invoke-static {v6, v5, v0, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v10, 0x0

    :goto_3
    iget-object v0, v4, LX/0G2j;->A09:LX/0VUU;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v14, v4, LX/0G2j;->A02:Ljava/lang/String;

    const-string v7, "mediaId"

    if-nez v14, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, v4, LX/0G2j;->A04:Ljava/lang/String;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K2Q;

    iget-boolean v6, v4, LX/0G2j;->A05:Z

    iget-boolean v5, v4, LX/0G2j;->A06:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v15, v4, LX/0G2j;->A02:Ljava/lang/String;

    if-nez v15, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02u0;->A00(Lcom/instagram/common/session/UserSession;)LX/02u0;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0K4e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0K4e;->A02:Ljava/util/List;

    iput-object v15, v7, LX/0K4e;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0K4e;->A00:LX/02u0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v13, v14}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v15

    if-eqz v15, :cond_e

    const v2, -0xc2a9464

    const-string v0, "itas-android"

    invoke-interface {v15, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0EWV;

    invoke-direct {v0, v2, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    iput-object v4, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/0G2j;

    iput-object v13, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/0C6e;

    iput-object v14, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    iput-object v4, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/0G2j;

    iput-object v9, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    iput-object v10, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/04IX;

    iput-object v8, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/0K2Q;

    iput-boolean v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    iput-boolean v5, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    iput-object v7, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:LX/0K4e;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/0EWV;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L:LX/0Myb;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/0Myb;

    invoke-static {v13}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/monetization/repository/MonetizationRepository;

    const/16 v0, 0x297

    new-instance v8, LX/0BXD;

    invoke-direct {v8, v13, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Cxa;

    invoke-virtual {v13, v0, v8}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxa;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:LX/0Cxa;

    invoke-static {v13}, LX/0EDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDG;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S:LX/0EDG;

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:LX/01sB;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    const/16 v14, 0x95

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v0, LX/0O5W;

    invoke-direct {v0, v1, v11, v13, v10}, LX/0O5W;-><init>(LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0O5W;

    new-instance v1, LX/0JZD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0JZD;->A00:LX/0C6e;

    iput-object v10, v1, LX/0JZD;->A02:Ljava/lang/String;

    invoke-static {v11, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0JZD;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/0JZD;

    sget-object v8, LX/018G;->A00:LX/018G;

    iput-object v8, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    if-eqz v6, :cond_b

    const/4 v0, 0x1

    if-eqz v5, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v6, LX/0T7g;

    invoke-direct {v6, v0, v7, v1, v13}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0P8K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0P8K;->A00:Landroid/content/Context;

    iput-object v13, v5, LX/0P8K;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qe6;

    invoke-direct {v0, v5, v12}, LX/0Qe6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0P8K;->A01:LX/0Qe6;

    const/16 v1, 0x34

    new-instance v0, LX/0URR;

    invoke-direct {v0, v6, v5, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0P8K;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    const/16 v7, 0x9

    new-instance v0, LX/0plh;

    invoke-direct {v0, v2, v7}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0plh;

    invoke-direct {v0, v2, v1}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A13:LX/0VUU;

    const/16 v5, 0xa

    new-instance v0, LX/0plh;

    invoke-direct {v0, v2, v5}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A16:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0plh;

    invoke-direct {v0, v2, v1}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/0VUU;

    const/4 v6, 0x7

    new-instance v0, LX/0plh;

    invoke-direct {v0, v2, v6}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A12:LX/0VUU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0C07;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0C07;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O:LX/0C07;

    iput-object v8, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    iput-boolean v12, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1V:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0U1Y;

    invoke-direct {v0, v2, v1}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/0VUU;

    new-instance v1, LX/0QPO;

    invoke-direct {v1, v2}, LX/0QPO;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0e:LX/0QPO;

    const/16 v0, 0xb84

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0P1F;

    if-eqz v14, :cond_d

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object v15, v4

    move-object/from16 v16, v11

    invoke-virtual/range {v14 .. v20}, LX/0P1F;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rsn;Ljava/lang/String;Z)LX/0K4p;

    move-result-object v9

    :cond_d
    iput-object v9, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:LX/0K4p;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    iput-object v8, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:Ljava/util/List;

    new-instance v0, LX/0PV3;

    invoke-direct {v0, v2, v6}, LX/0PV3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02:Landroid/text/TextWatcher;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:LX/02qn;

    invoke-static {v2}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v0, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-static {v4, v0, v2, v7}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v0, v0, LX/0C0Q;->A08:LX/00kA;

    invoke-static {v4, v0, v2, v5}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v1, v0, LX/0C0Q;->A09:LX/00kA;

    const/16 v0, 0xb

    invoke-static {v4, v1, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwf;

    iget-object v1, v0, LX/0Bwf;->A00:LX/00ju;

    const/16 v0, 0xc

    invoke-static {v4, v1, v2, v0}, LX/0Q1L;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v4, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static/range {v21 .. v21}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9G;

    iget-object v0, v4, LX/0G2j;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9H;

    iget-object v0, v4, LX/0G2j;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QE6;

    iget-object v0, v4, LX/0G2j;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrk;

    iget-object v0, v4, LX/0G2j;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0xfeadaa0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_e
    move-object v0, v1

    goto/16 :goto_5
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3b80b8b8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, 0x2677d673

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0e09e8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0xd2b7030

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x1f7099c7

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9G;

    iget-object v0, p0, LX/0G2j;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Q9H;

    iget-object v0, p0, LX/0G2j;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QE6;

    iget-object v0, p0, LX/0G2j;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrk;

    iget-object v0, p0, LX/0G2j;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x7733f0d3

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x624d3798

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G2j;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K2Q;

    iget-object v0, v1, LX/0K2Q;->A03:LX/0HSb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PM7;->A0O()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0K2Q;->A03:LX/0HSb;

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x63757e39

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x6e1fd0b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x18be5ac

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_1

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x3751a5d5

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x100aa3aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0x48745789

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x1fe323b8

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G2j;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2Q;

    iget-object v0, v0, LX/0K2Q;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_tag_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x27ee7045

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-eqz v0, :cond_0

    const v0, -0xcfe1737

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0G2j;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_1

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    const v0, -0x43710e7d

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0G2j;->A07:Z

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0G2j;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K2Q;

    iget-object v5, p0, LX/0G2j;->A02:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/0K2Q;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0K2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    invoke-static {v5, v5}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0K2Q;->A05:Ljava/lang/Long;

    iget-object v7, v4, LX/0K2Q;->A00:LX/07An;

    invoke-static {v7}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v5, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v8, v4, LX/0K2Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0K2Q;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v10, v4, LX/0K2Q;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0K2Q;->A07:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0J9A;->A03:LX/0J9A;

    :goto_0
    const/16 v0, 0x2e

    new-instance v11, LX/0RH8;

    invoke-direct {v11, v4, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x95f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    new-instance v5, LX/0HSb;

    invoke-direct/range {v5 .. v13}, LX/0HSb;-><init>(LX/0J9A;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v5, v4, LX/0K2Q;->A03:LX/0HSb;

    const v0, 0x7f0b1600

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v4, LX/0K2Q;->A03:LX/0HSb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PM7;->A0L()Landroid/view/View;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x36f5d8cf

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2Q;

    iget-object v0, v0, LX/0K2Q;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0G2j;->A00()V

    :cond_4
    iget-boolean v0, p0, LX/0G2j;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x59fe0c6e

    invoke-static {p1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_5
    sget-object v6, LX/0J9A;->A02:LX/0J9A;

    goto :goto_0

    :cond_6
    return-void
.end method
