.class public final LX/0166;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpg;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/02ao;

.field public final A05:LX/02ao;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0198;

.field public final A08:LX/04Q2;

.field public final A09:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A0A:LX/0167;

.field public final A0B:LX/0Job;

.field public final A0C:LX/01E6;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;

.field public final A0F:LX/0VUU;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0Job;LX/06zR;Z)V
    .locals 4

    const/16 v3, 0xa

    const/4 v2, 0x0

    invoke-static {p3}, LX/0167;->A00(Lcom/instagram/common/session/UserSession;)LX/0167;

    move-result-object v1

    new-instance v0, LX/0198;

    invoke-direct {v0, p3}, LX/0198;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0166;->A09:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p4, p0, LX/0166;->A08:LX/04Q2;

    iput-object p6, p0, LX/0166;->A0B:LX/0Job;

    iput-boolean p8, p0, LX/0166;->A0G:Z

    iput-object p3, p0, LX/0166;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0166;->A0A:LX/0167;

    iput-object v0, p0, LX/0166;->A07:LX/0198;

    sget-object v0, LX/0JVp;->A00:LX/0JVz;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0166;->A04:LX/02ao;

    sget-object v0, LX/01D7;->A00:LX/01E5;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0166;->A05:LX/02ao;

    new-instance v0, LX/01E6;

    invoke-direct {v0, p7}, LX/01E6;-><init>(LX/06zR;)V

    iput-object v0, p0, LX/0166;->A0C:LX/01E6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0166;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0166;->A0E:Ljava/util/Map;

    const/16 v0, 0xf

    new-instance v1, LX/09Qv;

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0166;->A0F:LX/0VUU;

    iput-object p2, p0, LX/0166;->A03:Landroid/content/Context;

    iput-object p1, p0, LX/0166;->A02:Landroid/app/Activity;

    return-void
.end method

.method public static final A00(LX/0166;)V
    .locals 4

    iget-object v0, p0, LX/0166;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IzK;

    iget-object v3, v0, LX/0IzK;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v2, v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0Vcn;

    invoke-direct {v0, v3}, LX/0Vcn;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A04(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0166;LX/0JEp;Ljava/util/List;I)V
    .locals 4

    iget-object v2, p1, LX/0JEp;->A01:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x25f0b074

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-le p3, v0, :cond_2

    iget-object v0, p0, LX/0166;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0FET;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0FET;-><init>(LX/0166;LX/0JEp;Ljava/util/List;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {p0}, LX/0166;->A00(LX/0166;)V

    return-void
.end method

.method private final A02(LX/0JEp;Ljava/util/List;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0166;->A07:LX/0198;

    const/4 v0, 0x4

    new-instance v15, LX/033W;

    move-object/from16 v14, p2

    invoke-direct {v15, v0, v2, v3, v14}, LX/033W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0198;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08hs;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/02iz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const-string v9, "itas-android"

    const v8, -0x14ab2bd2

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v2, LX/0N8g;

    invoke-direct {v2, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v4, "id"

    iget-object v0, v2, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, v6}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, v6, v4, v4}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0KlO;

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0KlO;-><init>(Landroid/os/Handler;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/02iz;LX/01vk;LX/01vk;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v11

    sget-object v0, LX/0ZqO;->A00:LX/0ZqO;

    invoke-virtual {v3, v12, v2, v11, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v2, LX/0iA6;

    invoke-direct {v2, v1}, LX/0iA6;-><init>(LX/01vk;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v13, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v2, v10, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v0, v5}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v2, LX/0N8g;

    invoke-direct {v2, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, v2, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v6}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v6, v4, v4}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v14, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hs;->A01([LX/0Skd;)V

    :cond_0
    return-void
.end method

.method private final A03(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0JEp;

    iget-object v0, v3, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, p1}, LX/0JEp;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0166;->A05(LX/0JEp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, LX/0166;->A0A:LX/0167;

    iget v0, v0, LX/0167;->A00:I

    sub-int/2addr v6, v0

    if-lez v6, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0JEp;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0166;->A05(LX/0JEp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-static {v5, v6}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEp;

    iget-object v0, v1, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA1:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v0, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0166;->A02(LX/0JEp;Ljava/util/List;)V

    goto :goto_3

    :cond_b
    return-void
.end method

.method public static final A04(LX/0166;)Z
    .locals 14

    iget-boolean v0, p0, LX/0166;->A0G:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0166;->A0A:LX/0167;

    invoke-virtual {v0}, LX/0167;->A01()Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, LX/0166;->A0E:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20411630000079bbL    # 2.54876412479439E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0166;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JEp;

    invoke-static {v0, v9}, LX/0166;->A05(LX/0JEp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0JEp;

    if-nez v1, :cond_3

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, p0, LX/0166;->A0C:LX/01E6;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v7, v5, v0}, LX/07Hl;->A02(LX/07Hl;LX/00I0;Ljava/lang/Object;IZ)V

    invoke-virtual {p0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    :goto_2
    check-cast v1, LX/0JEp;

    if-eqz v1, :cond_0

    const/4 v12, 0x1

    const/4 v11, 0x1

    :cond_3
    invoke-interface {v6, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LX/0JEp;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA1:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0166;->A02(LX/0JEp;Ljava/util/List;)V

    const/4 v11, 0x1

    goto :goto_0

    :cond_6
    move-object v1, v10

    goto :goto_2

    :cond_7
    move-object v1, v10

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JEp;

    iget-object v1, v0, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    if-ne v1, v0, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/03r3;

    invoke-direct {v0, v8}, LX/03r3;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEp;

    invoke-virtual {p0}, LX/0166;->A06()LX/01E6;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/01E6;->A0K(LX/0JEp;I)V

    goto :goto_4

    :cond_b
    const/4 v12, 0x1

    goto :goto_5

    :cond_c
    if-eqz v11, :cond_d

    :goto_5
    invoke-direct {p0, v3, v4}, LX/0166;->A03(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    return v12

    :cond_e
    return v5
.end method

.method public static final A05(LX/0JEp;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0JEp;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()LX/01E6;
    .locals 6

    iget-object v5, p0, LX/0166;->A0C:LX/01E6;

    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, LX/0166;->A0B:LX/0Job;

    invoke-virtual {v5, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v0, v5, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_0

    iget-object v2, p0, LX/0166;->A04:LX/02ao;

    const/4 v1, 0x1

    new-instance v0, LX/0JoE;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0JoE;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v5
.end method

.method public final HMF(LX/0Lvg;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0166;->A0C:LX/01E6;

    invoke-virtual {v0, p1}, LX/07Hl;->HMF(LX/0Lvg;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
