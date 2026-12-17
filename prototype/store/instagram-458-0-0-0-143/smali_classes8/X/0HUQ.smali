.class public final LX/0HUQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HUQ;->$t:I

    iput-object p1, p0, LX/0HUQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v14, p1

    iget v0, v8, LX/0HUQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/0yA2;

    iget-object v6, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N1H;

    iget-object v0, v14, LX/0yA2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjR;

    iget-object v3, v0, LX/0pjR;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0pjR;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>()V

    iput-boolean v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0V:Z

    iput-object v3, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0M:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    check-cast v14, Ljava/lang/String;

    iget-object v2, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MGP;

    iget-object v1, v2, LX/0MGP;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0MGP;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2c

    iput-object v14, v2, LX/0MGP;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0MGP;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2C:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_9

    :pswitch_1
    check-cast v14, LX/0Vnt;

    iget-object v8, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KKE;

    iget-object v7, v8, LX/0KKE;->A03:LX/021X;

    iget-object v0, v14, LX/0Vnt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v14, LX/0Vnt;->A03:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v2, v8, LX/0KKE;->A00:LX/0VcQ;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02UM;

    iget-object v0, v2, LX/0VcQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v3, v14, LX/0Vnt;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v14, LX/0Vnt;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v8, LX/0KKE;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0N9J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0N9J;->A00:Ljava/lang/Integer;

    iput-object v5, v8, LX/0N9J;->A04:LX/02bQ;

    iput-boolean v4, v8, LX/0N9J;->A06:Z

    iput-boolean v2, v8, LX/0N9J;->A05:Z

    iput-object v3, v8, LX/0N9J;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0N9J;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0N9J;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    check-cast v14, LX/04zA;

    iget-object v0, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07OX;

    iget-object v7, v0, LX/07OX;->A04:LX/021X;

    iget-object v0, v14, LX/04zA;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/09PB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, v14, LX/04zA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/07PE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/07PE;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/07PE;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    check-cast v14, LX/0lbK;

    iget-boolean v3, v14, LX/0lbK;->A02:Z

    if-eqz v3, :cond_5

    iget-object v2, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BtJ;

    invoke-static {v2}, LX/0BtJ;->A05(LX/0BtJ;)V

    iget-boolean v0, v2, LX/0BtJ;->A0Y:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0BtJ;->A0Y:Z

    iget-object v0, v2, LX/0BtJ;->A0I:LX/078v;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/078v;->A0b(Z)V

    :cond_5
    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BtJ;

    iget-boolean v0, v2, LX/0BtJ;->A0Q:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0BtJ;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iput-boolean v7, v2, LX/0BtJ;->A0Q:Z

    iget-object v0, v2, LX/0BtJ;->A0O:LX/01yc;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v15, v15, v15}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_6
    iput-boolean v7, v2, LX/0BtJ;->A0Z:Z

    goto/16 :goto_9

    :cond_7
    iget-object v6, v14, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v5, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BtJ;

    iget-boolean v0, v5, LX/0BtJ;->A0R:Z

    if-nez v0, :cond_f

    iput-boolean v7, v5, LX/0BtJ;->A0R:Z

    iget-object v2, v5, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81102d00035bb7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0BtJ;->A0E:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qxr;

    :goto_3
    instance-of v1, v9, LX/0AFE;

    if-eqz v1, :cond_f

    check-cast v9, LX/0AFE;

    if-eqz v9, :cond_f

    iget-object v8, v9, LX/0AFE;->A07:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v2}, LX/00X1;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move-object v8, v0

    :cond_9
    invoke-static {v2}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v16

    iget-object v3, v9, LX/0AFE;->A08:Ljava/lang/String;

    iget-object v1, v14, LX/0lbK;->A01:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v2, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v1, v14, LX/0lbK;->A00:I

    if-eq v12, v1, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move v12, v2

    goto :goto_4

    :cond_c
    move-object v9, v0

    goto :goto_3

    :cond_d
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfa;

    invoke-virtual {v1}, LX/0jfa;->A00()LX/0Oq9;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    if-eqz v8, :cond_14

    iget-object v1, v9, LX/0AFE;->A04:Ljava/lang/Integer;

    iget-object v0, v9, LX/0AFE;->A03:Ljava/lang/Integer;

    :goto_6
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move/from16 v22, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v22}, LX/0AFB;->A05(LX/0Nkh;LX/0AFB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    invoke-static {v5}, LX/0BtJ;->A09(LX/0BtJ;)V

    iget-object v0, v5, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v0, :cond_11

    iget v2, v14, LX/0lbK;->A00:I

    invoke-virtual {v0, v2}, LX/0fJu;->A0L(I)Z

    move-result v0

    if-ne v0, v7, :cond_11

    iget-object v1, v5, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v1, :cond_11

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/0jfa;->A0C:Ljava/lang/String;

    :cond_10
    invoke-virtual {v1, v15}, LX/0BtS;->A0M(Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, v5, LX/0BtJ;->A0Q:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0fJu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    iget-object v1, v0, LX/0lbK;->A01:Ljava/util/List;

    iget v0, v0, LX/0lbK;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    if-eqz v0, :cond_12

    iput-boolean v7, v5, LX/0BtJ;->A0Q:Z

    iget-object v4, v5, LX/0BtJ;->A0O:LX/01yc;

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/0jfa;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0jfa;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0jfa;->A09:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0jfa;->A00()LX/0Oq9;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    iget-boolean v0, v5, LX/0BtJ;->A0b:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v5, LX/0BtJ;->A0W:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v5, LX/0BtJ;->A0V:Z

    if-nez v0, :cond_2c

    iput-boolean v7, v5, LX/0BtJ;->A0b:Z

    goto/16 :goto_9

    :cond_13
    iput-object v0, v5, LX/0BtJ;->A0C:LX/0jfa;

    goto :goto_7

    :cond_14
    move-object v1, v0

    goto :goto_6

    :pswitch_4
    check-cast v14, LX/0Dm6;

    iget-object v2, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0b:LX/02tM;

    iget-boolean v0, v0, LX/02tM;->A02:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v14, LX/0Dm6;->A02:Z

    if-eqz v0, :cond_15

    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->loadingView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->loadingView:Landroid/view/View;

    :cond_15
    iget-object v3, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->loadingView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    iget-boolean v0, v14, LX/0Dm6;->A02:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    const v0, -0x64a93359

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_17
    iget-boolean v0, v14, LX/0Dm6;->A03:Z

    iget-object v3, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_18

    const v0, -0x5a7a6f7c

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_18
    invoke-static {v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_19

    const v0, -0x4adcd333

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_19
    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->gridShimmerView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1a

    const v0, -0x91e2b3d

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1a
    :goto_8
    iget-boolean v0, v14, LX/0Dm6;->A05:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1b
    iget-boolean v0, v14, LX/0Dm6;->A00:Z

    if-eqz v0, :cond_2c

    invoke-static {v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_9

    :cond_1c
    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->gridShimmerView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1d

    const v0, 0xcdabca7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1e

    const v0, -0x23c73d2a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1e
    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    goto :goto_8

    :cond_1f
    if-eqz v3, :cond_22

    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    if-eqz v0, :cond_20

    iget-boolean v1, v0, Lcom/instagram/direct/intf/DirectShareSheetAppearance;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-boolean v0, v14, LX/0Dm6;->A01:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const v0, -0x45f9dfce

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_23
    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->shimmerView:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_24

    const v0, -0x77d9f563

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_24
    iget-object v1, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->gridShimmerView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_25

    const v0, -0x2e9f7884

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_25
    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0C:LX/0147;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/02bC;->A04()V

    goto :goto_8

    :pswitch_5
    check-cast v14, Ljava/util/List;

    iget-object v3, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0n:LX/0M1Y;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v2, LX/0M1Y;->A03:Z

    if-eqz v0, :cond_26

    iput v1, v2, LX/0M1Y;->A01:I

    :cond_26
    invoke-static {v3, v14}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v1, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v0, v0, LX/0DjG;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0k(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_7
    check-cast v14, LX/03W5;

    if-eqz v14, :cond_2c

    iget-object v2, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:LX/0QCt;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_27
    iget-object v1, v14, LX/03W5;->A02:Ljava/util/List;

    iget-object v0, v14, LX/03W5;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0i(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DjG;->A1D(Z)V

    goto/16 :goto_9

    :pswitch_8
    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_2c

    iget-object v1, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v13, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v13, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v13}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_9

    :pswitch_a
    check-cast v14, LX/0E3o;

    if-eqz v14, :cond_2c

    new-instance v5, LX/0EGJ;

    invoke-direct {v5}, LX/0EGJ;-><init>()V

    iget-object v4, v14, LX/0E3o;->A01:Ljava/util/List;

    iget-object v3, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v14, LX/0E3o;->A00:Ljava/util/List;

    const-string v0, "reshare_share_sheet"

    invoke-static {v2, v5, v0, v4, v1}, LX/0EGZ;->A02(Lcom/instagram/common/session/UserSession;LX/0EGJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0Dp4;->A00(LX/06oj;)LX/0Dp5;

    move-result-object v0

    :cond_28
    invoke-static {v0}, LX/0DjG;->A0N(LX/0Dp5;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_29

    iget-boolean v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1b:Z

    if-nez v0, :cond_2a

    :cond_29
    invoke-static {v5, v1}, LX/0NNw;->A01(LX/0EGJ;Z)V

    :cond_2a
    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K(LX/0EGJ;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;ZZ)V

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DjG;->A1D(Z)V

    goto :goto_9

    :pswitch_b
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/0HUQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    sput-boolean v0, LX/00JE;->A00:Z

    goto :goto_9

    :cond_2b
    iget-object v3, v6, LX/0N1H;->A00:LX/0OMt;

    iput-object v5, v3, LX/0OMt;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0OMt;->A00:LX/0PWM;

    if-eqz v2, :cond_2c

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_2c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
