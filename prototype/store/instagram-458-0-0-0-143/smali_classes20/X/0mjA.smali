.class public final LX/0mjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0f7m;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0f7m;)V
    .locals 0

    iput-object p2, p0, LX/0mjA;->A01:LX/0f7m;

    iput-object p1, p0, LX/0mjA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0hf3;

    instance-of v0, v5, LX/0fTz;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4a

    iget-object v2, v3, LX/0mjA;->A01:LX/0f7m;

    check-cast v5, LX/0fTz;

    iget-object v4, v2, LX/0f7m;->A0I:LX/06oj;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "itas-android"

    const v0, 0x2a345f93

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v18

    const/4 v8, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x72b001db

    invoke-static {v0, v3}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v3

    iget-boolean v0, v5, LX/0fTz;->A02:Z

    iput-boolean v0, v2, LX/0f7m;->A0f:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iput-boolean v6, v2, LX/0f7m;->A0j:Z

    :cond_1
    iget-boolean v0, v5, LX/0fTz;->A04:Z

    iput-boolean v0, v2, LX/0f7m;->A0r:Z

    iget-boolean v0, v2, LX/0f7m;->A0n:Z

    const/4 v9, 0x0

    if-nez v0, :cond_f

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, v3}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0f7m;->A0a:Ljava/util/List;

    if-eqz v0, :cond_f

    :cond_2
    :goto_0
    iput-boolean v6, v2, LX/0f7m;->A0o:Z

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    :goto_1
    instance-of v0, v4, LX/06Oy;

    if-eqz v0, :cond_3

    check-cast v4, LX/06Oy;

    if-eqz v4, :cond_3

    iput-boolean v8, v4, LX/06Oy;->A00:Z

    :cond_3
    iget-object v12, v2, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_4

    iget-object v4, v2, LX/0f7m;->A08:LX/0lIm;

    if-eqz v4, :cond_d

    new-instance v0, LX/0pgx;

    invoke-direct {v0, v4, v2}, LX/0pgx;-><init>(LX/0lIm;LX/0f7m;)V

    :goto_2
    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v10, v5, LX/0fTz;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0f7m;->A0P:Lcom/instagram/user/model/Product;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0f7m;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0fRk;

    if-eqz v0, :cond_5

    :cond_6
    instance-of v0, v4, LX/0fRk;

    if-eqz v0, :cond_7

    check-cast v4, LX/0fRk;

    if-eqz v4, :cond_7

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v4, LX/0fRk;->A0B:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v0, Lcom/instagram/user/model/Product;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object v11, v0

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0f7m;->A0P:Lcom/instagram/user/model/Product;

    :cond_7
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    iget-object v11, v2, LX/0f7m;->A09:LX/0Y1g;

    if-nez v11, :cond_10

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fPO;

    if-eqz v0, :cond_a

    iget-object v7, v2, LX/0f7m;->A0B:LX/0mAK;

    if-nez v7, :cond_b

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v7, LX/0mAK;->A09:Z

    xor-int/lit8 v9, v0, 0x1

    if-nez v0, :cond_8

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0mAK;->A09:Z

    iget-object v0, v7, LX/0mAK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0mAK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02wS;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    iput-boolean v6, v7, LX/0mAK;->A0A:Z

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_4

    invoke-static {v2}, LX/0f7m;->A0F(LX/0f7m;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0lt0;->A00:LX/0lt0;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0lt0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v17

    const/4 v4, 0x6

    new-instance v15, LX/0qcb;

    invoke-direct {v15, v2, v4}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v16

    const/4 v0, 0x0

    new-instance v14, LX/0pwj;

    invoke-direct {v14, v2, v0, v6}, LX/0pwj;-><init>(LX/0f7m;LX/0NAF;Z)V

    const/4 v0, 0x2

    new-instance v13, LX/0qpA;

    invoke-direct {v13, v0, v2, v6}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x14

    new-instance v11, LX/0SRS;

    invoke-direct {v11, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0S9Q;

    invoke-direct {v10, v2, v4}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x1f4

    new-instance v4, LX/0lIm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0lIm;->A07:LX/1aA8;

    iput-object v15, v4, LX/0lIm;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0lIm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0lIm;->A05:LX/1aXn;

    iput-object v13, v4, LX/0lIm;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v6, v4, LX/0lIm;->A00:J

    iput-object v11, v4, LX/0lIm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0lIm;->A06:Lkotlin/jvm/functions/Function3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0f7m;->A08:LX/0lIm;

    new-instance v0, LX/0C42;

    invoke-direct {v0, v4, v8}, LX/0C42;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v0, v2, LX/0f7m;->A03:LX/06Om;

    new-instance v0, LX/0pgy;

    invoke-direct {v0, v4, v2}, LX/0pgy;-><init>(LX/0lIm;LX/0f7m;)V

    goto/16 :goto_2

    :cond_e
    move-object v4, v1

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v6, v11, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XZW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XZW;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0XZW;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    invoke-static {v4}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/07tK;->A03(LX/06Og;)V

    iget-object v0, v11, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hei;

    instance-of v0, v6, LX/0fPM;

    if-eqz v0, :cond_11

    check-cast v6, LX/0fPM;

    if-eqz v6, :cond_11

    iget-object v4, v11, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_13

    iget-object v11, v11, LX/0Y1g;->A0A:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v13

    iget-object v0, v6, LX/0fPM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yg1;

    iget-object v0, v0, LX/0Yg1;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/1aYl;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    if-nez v0, :cond_26

    :cond_13
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hei;

    instance-of v0, v4, LX/0fRk;

    if-eqz v0, :cond_14

    check-cast v4, LX/0fRk;

    if-eqz v4, :cond_14

    iget-object v4, v4, LX/0fRk;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0f7m;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v4, v2, LX/0f7m;->A0S:Ljava/lang/String;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0saF;

    if-eqz v0, :cond_15

    check-cast v4, LX/0saF;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0saF;->Grh()V

    :cond_15
    invoke-static {v2}, LX/0f7m;->A0G(LX/0f7m;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v4, 0x2b

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v4}, LX/0SRT;-><init>(I)V

    invoke-static {v6, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Epl;

    if-eqz v0, :cond_16

    :goto_6
    check-cast v4, Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :cond_17
    instance-of v0, v4, LX/0Epl;

    if-eqz v0, :cond_18

    check-cast v4, LX/0Epl;

    if-eqz v4, :cond_18

    invoke-interface {v4}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_18
    const/4 v6, 0x0

    if-eqz v12, :cond_23

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_19
    :goto_7
    iget-boolean v0, v2, LX/0f7m;->A0w:Z

    if-eq v6, v0, :cond_1a

    iput-boolean v6, v2, LX/0f7m;->A0w:Z

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0saF;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0saF;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0saF;->Grh()V

    :cond_1a
    iget-boolean v0, v2, LX/0f7m;->A0f:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v2, LX/0f7m;->A0o:Z

    if-eqz v0, :cond_1c

    :cond_1b
    iget-boolean v0, v2, LX/0f7m;->A0i:Z

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v2, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_1d
    iget-object v4, v5, LX/0fTz;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1e
    iput-boolean v7, v2, LX/0f7m;->A0i:Z

    :cond_1f
    :goto_8
    iget-object v4, v2, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_20

    new-instance v0, LX/0pnC;

    invoke-direct {v0, v3, v2, v9}, LX/0pnC;-><init>(LX/0MwE;LX/0f7m;Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    iget-boolean v0, v2, LX/0f7m;->A0g:Z

    const-string/jumbo v11, "viewModel"

    const/4 v4, 0x0

    if-nez v0, :cond_2c

    iget-boolean v0, v5, LX/0fTz;->A03:Z

    if-eqz v0, :cond_2c

    iput-boolean v7, v2, LX/0f7m;->A0g:Z

    iget-object v9, v2, LX/0f7m;->A09:LX/0Y1g;

    if-nez v9, :cond_27

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRz;

    if-eqz v0, :cond_22

    goto :goto_8

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fQP;

    if-eqz v0, :cond_24

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_25
    move-object v4, v11

    goto/16 :goto_6

    :cond_26
    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/1aYl;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v6

    iput-object v14, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    iput-boolean v8, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    const/4 v0, 0x7

    new-instance v4, LX/0pwi;

    invoke-direct {v4, v14, v11, v6, v0}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v13}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/1aYl;

    goto/16 :goto_5

    :cond_27
    iget-object v6, v2, LX/0f7m;->A16:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ma7;

    iput-object v0, v9, LX/0Y1g;->A0F:LX/0ma7;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ma7;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0ma7;->A01:Ljava/lang/Long;

    sget-object v9, LX/0hYP;->A08:LX/0hYP;

    iget-object v0, v10, LX/0ma7;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v6, LX/0hGt;->A0G:LX/0hGt;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_29
    invoke-static {v4, v4, v9, v10, v0}, LX/0ma7;->A05(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v6

    const-string v0, "mini_pdp_signal_info_sheet"

    invoke-virtual {v6, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    instance-of v0, v9, LX/0exL;

    if-eqz v0, :cond_2a

    check-cast v9, LX/0exL;

    if-eqz v9, :cond_2a

    iget-object v6, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_2a

    const-string v0, "signal_info_sheet_reports_visibility"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_2a

    iget-boolean v0, v9, LX/0exL;->A03:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v4}, LX/0f7m;->A0L(Ljava/lang/Long;)V

    :cond_2a
    iget-object v0, v2, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_2b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    const-string/jumbo v0, "tti_end"

    invoke-static {v6, v0}, LX/0mMm;->A00(LX/0mMm;Ljava/lang/String;)V

    :cond_2c
    iget-boolean v0, v2, LX/0f7m;->A0h:Z

    if-nez v0, :cond_31

    iget-boolean v0, v5, LX/0fTz;->A03:Z

    if-eqz v0, :cond_31

    iget-object v6, v5, LX/0fTz;->A01:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2d
    iput-boolean v7, v2, LX/0f7m;->A0h:Z

    iget-object v0, v2, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_2e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0mMm;->A02(LX/0mMm;S)V

    goto :goto_9

    :cond_2f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRz;

    if-eqz v0, :cond_30

    :cond_31
    :goto_9
    iget-object v9, v2, LX/0f7m;->A0A:LX/0maD;

    if-nez v9, :cond_32

    const-string v0, "atcCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v7, v5, LX/0fTz;->A00:LX/0hf5;

    instance-of v6, v7, LX/0fVO;

    if-eqz v6, :cond_33

    move-object v1, v7

    check-cast v1, LX/0fVO;

    :cond_33
    iget-boolean v0, v9, LX/0maD;->A0P:Z

    if-nez v0, :cond_34

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/0fVO;->A07:Ljava/lang/String;

    :goto_a
    const-string v0, "AGENTIC_ATC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    iput-boolean v0, v9, LX/0maD;->A0P:Z

    if-eqz v0, :cond_36

    iget-object v0, v9, LX/0maD;->A04:LX/0leZ;

    invoke-virtual {v0}, LX/0leZ;->A03()V

    :cond_36
    if-eqz v6, :cond_37

    move-object v0, v7

    check-cast v0, LX/0fVO;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0fVO;->A01:LX/0hBU;

    iput-object v0, v2, LX/0f7m;->A0K:LX/0hBU;

    :cond_37
    instance-of v0, v7, LX/0fVL;

    const-string v12, "ctaCoordinator"

    if-eqz v0, :cond_39

    iget-object v9, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v9, :cond_3d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v1, 0x0

    goto :goto_a

    :cond_39
    if-eqz v6, :cond_3b

    iget-object v1, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v1, :cond_3a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v18 .. v18}, LX/0E7E;->A0T(LX/08lS;)LX/01o3;

    move-result-object v0

    check-cast v7, LX/0fVO;

    invoke-virtual {v1, v7, v0}, LX/0mTz;->A0A(LX/0fVO;LX/01o3;)V

    goto/16 :goto_d

    :cond_3b
    instance-of v0, v7, LX/0fVP;

    if-eqz v0, :cond_49

    iget-object v0, v2, LX/0f7m;->A0a:Ljava/util/List;

    if-eqz v0, :cond_3f

    iget-object v1, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v1, :cond_3c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v0, v1, LX/0mTz;->A04:Landroid/view/View;

    if-nez v0, :cond_3f

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    iput-object v0, v1, LX/0mTz;->A0Y:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :cond_3d
    check-cast v7, LX/0fVL;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v9, LX/0mTz;->A0J:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0mTz;->A07(LX/0mTz;)V

    invoke-static {v9}, LX/0mTz;->A08(LX/0mTz;)V

    iget-object v1, v9, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_3e

    const v0, 0x7f0b1019

    invoke-static {v1, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v10

    if-eqz v10, :cond_3e

    iget-object v0, v9, LX/0mTz;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1g;

    sget-object v0, LX/0hOZ;->A04:LX/0hOZ;

    invoke-virtual {v1, v10, v0}, LX/0Y1g;->A0j(Landroid/view/View;LX/0hOZ;)V

    iget-object v0, v7, LX/0fVL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    iget-object v0, v9, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v11, :cond_40

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_40

    const v0, 0x7f1338bb

    invoke-static {v6, v11, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, v10, v7, v9}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v10, v9, LX/0mTz;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0hDY;->A05:LX/0hDY;

    iput-object v0, v9, LX/0mTz;->A09:LX/0hDY;

    :cond_3e
    iget-object v1, v9, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_3f

    const v0, -0x97b08bb

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3f
    :goto_d
    iget-object v0, v5, LX/0fTz;->A00:LX/0hf5;

    instance-of v0, v0, LX/0fVL;

    if-eqz v0, :cond_45

    iget-boolean v0, v2, LX/0f7m;->A0o:Z

    if-eqz v0, :cond_45

    iget-object v0, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_42

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    const v0, 0x7f1338b9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_41
    const/4 v11, 0x0

    goto :goto_b

    :cond_42
    iget-object v1, v0, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_43

    const v0, 0x56341922

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_43
    iget-object v0, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_44

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual {v0, v3, v4}, LX/0mTz;->A09(LX/0MwE;Ljava/lang/Boolean;)V

    :cond_45
    iget-object v0, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_46

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v0, v0, LX/0mTz;->A04:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_47

    const/4 v1, 0x1

    :cond_47
    iput-boolean v1, v2, LX/0f7m;->A0c:Z

    iget-boolean v0, v2, LX/0f7m;->A0x:Z

    if-eqz v0, :cond_51

    iget-object v0, v2, LX/0f7m;->A0D:LX/0mTz;

    if-nez v0, :cond_48

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v1, v0, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_51

    const v0, -0x85ab520

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_49
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4a
    instance-of v0, v5, LX/0fUP;

    if-eqz v0, :cond_4c

    iget-object v4, v3, LX/0mjA;->A01:LX/0f7m;

    iget-object v2, v4, LX/0f7m;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_4b

    iget-boolean v0, v4, LX/0f7m;->A0e:Z

    if-nez v0, :cond_51

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0f7m;->A0e:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4b
    iget-object v2, v4, LX/0f7m;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_4d

    iget-boolean v0, v4, LX/0f7m;->A0e:Z

    if-nez v0, :cond_51

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0f7m;->A0e:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0e()V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4c
    instance-of v0, v5, LX/0fUO;

    if-eqz v0, :cond_51

    iget-object v4, v3, LX/0mjA;->A01:LX/0f7m;

    iget-object v3, v3, LX/0mjA;->A00:Landroid/view/View;

    const/4 v0, 0x6

    new-instance v2, LX/0qbl;

    invoke-direct {v2, v3, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_4d
    iget-boolean v0, v4, LX/0f7m;->A0l:Z

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/0f7m;->A03(LX/0f7m;)Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v3, v3, LX/0mjA;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v2, LX/0qgz;

    invoke-direct {v2, v1, v4, v0}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_e
    iget-boolean v0, v4, LX/0f7m;->A0e:Z

    if-nez v0, :cond_51

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0f7m;->A0e:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0pgw;

    invoke-direct {v0, v1, v4}, LX/0pgw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0f7m;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4e
    iget-object v1, v4, LX/0f7m;->A0Y:Ljava/lang/String;

    if-nez v1, :cond_50

    iget-object v0, v4, LX/0f7m;->A0J:LX/0lcR;

    if-nez v0, :cond_4f

    const-string v0, "linkData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v1, v0, LX/0lcR;->A0V:Ljava/lang/String;

    if-nez v1, :cond_50

    return-void

    :cond_50
    iget-object v3, v3, LX/0mjA;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v2, LX/0awP;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_e

    :cond_51
    return-void
.end method
