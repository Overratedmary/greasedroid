.class public final LX/0GOc;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingGroupAddsBottomSheetFragment"


# instance fields
.field public A00:LX/02Qx;

.field public A01:LX/02Qx;

.field public A02:LX/0GvH;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:Z

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x3c

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GOc;->A08:LX/0VUU;

    const/16 v1, 0x1db

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    iput-object v0, p0, LX/0GOc;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0GOc;Z)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "adapter"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GOc;->A02:LX/0GvH;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GvH;->A09:LX/02bR;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0GOc;->A02:LX/0GvH;

    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0GvH;->A0A:LX/02bR;

    invoke-virtual {v0}, LX/0GvH;->A13()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0GvH;->A0A:LX/02bR;

    return-object v0
.end method

.method public static final A01(LX/0GOc;)V
    .locals 7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0GOc;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0GOc;->A00(LX/0GOc;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QdT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0GOc;->A07:Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    check-cast v4, LX/004Q;

    invoke-static {v3}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, LX/004Q;->Bs0(Ljava/util/List;)LX/05rF;

    move-result-object v0

    iput-object v0, p0, LX/0GOc;->A01:LX/02Qx;

    iput-boolean v5, p0, LX/0GOc;->A07:Z

    return-void

    :cond_3
    check-cast v4, LX/004Q;

    invoke-static {v3}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v4, v3, v2}, LX/004Q;->Bs1(Ljava/util/List;Ljava/util/List;)LX/05rF;

    move-result-object v0

    iput-object v0, p0, LX/0GOc;->A00:LX/02Qx;

    :cond_6
    return-void
.end method

.method public static final A02(LX/0GOc;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04YN;->A0R(LX/02gl;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "pending_group_adds_bottom_sheet_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    const v0, -0x4c6ceeff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1138

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2d07

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f136acd

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v12, v12}, Lcom/instagram/igds/components/banner/IgdsBanner;->A00(ZZ)V

    const v0, 0x7f0b2d09

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v8, v9}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v7, LX/0GvH;

    invoke-direct {v7, v12, v12}, LX/07B4;-><init>(ZZ)V

    iput-object v11, v7, LX/0GvH;->A00:Landroid/content/Context;

    iput-object v10, v7, LX/0GvH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0GvH;->A01:LX/0C6e;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    iput-object v2, v7, LX/0GvH;->A09:LX/02bR;

    iput-object v2, v7, LX/0GvH;->A0A:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0GvH;->A06:Ljava/util/List;

    const/16 v13, 0x314

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v13}, LX/0BVC;-><init>(I)V

    iput-object v0, v7, LX/0GvH;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x313

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v13}, LX/0BVC;-><init>(I)V

    iput-object v0, v7, LX/0GvH;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0SnO;

    invoke-direct {v0, v7}, LX/0SnO;-><init>(LX/0GvH;)V

    iput-object v0, v7, LX/0GvH;->A04:LX/0SnO;

    iput-object v0, v7, LX/0GvH;->A05:LX/0SnO;

    new-instance v15, LX/0BOa;

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v15 .. v26}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    iput-object v15, v7, LX/0GvH;->A03:LX/0BOa;

    filled-new-array {v15}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0GOc;->A02:LX/0GvH;

    const/16 v1, 0x1b

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v6, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GvH;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0TYR;

    invoke-direct {v0, v6, v1}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GvH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "selected_targets"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v8, v6, LX/0GOc;->A02:LX/0GvH;

    const-string v11, "adapter"

    if-nez v8, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v8, LX/0GvH;->A09:LX/02bR;

    iput-object v2, v8, LX/0GvH;->A0A:LX/02bR;

    iget-object v2, v8, LX/0GvH;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v10, v8, LX/0GvH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v12}, LX/0QdT;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/0GvH;->A09:LX/02bR;

    invoke-interface {v0, v12}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v0

    iput-object v0, v8, LX/0GvH;->A09:LX/02bR;

    iget-object v0, v8, LX/0GvH;->A0A:LX/02bR;

    invoke-interface {v0, v7}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v0

    iput-object v0, v8, LX/0GvH;->A0A:LX/02bR;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0gVN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02gl;

    invoke-virtual/range {v16 .. v16}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    const-string v19, ""

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v13, LX/02C5;

    move-object v15, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v14

    move-object/from16 v26, v25

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v26}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13}, LX/02C5;->A00()V

    sget-object v1, LX/02fl;->A06:LX/02fl;

    if-ne v0, v1, :cond_1

    iget-object v0, v13, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0I(LX/02fl;)V

    :cond_1
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/07B4;->A0q()V

    iget-object v0, v8, LX/0GvH;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0GvH;->A03:LX/0BOa;

    invoke-virtual {v8, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v6, LX/0GOc;->A02:LX/0GvH;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0GvH;->A13()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0GOc;->A04:Ljava/util/List;

    :cond_6
    invoke-static {v6}, LX/0GOc;->A01(LX/0GOc;)V

    const v0, 0x35f36568

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4
.end method
