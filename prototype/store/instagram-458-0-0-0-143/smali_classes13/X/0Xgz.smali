.class public final LX/0Xgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xgz;->$t:I

    iput-object p1, p0, LX/0Xgz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0Xgz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object v0, v0, LX/0FjW;->A0i:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B:LX/0Lvh;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu4;

    iget-object v0, v0, LX/0Qu4;->A05:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu8;

    iget-object v0, v0, LX/0Qu8;->A05:LX/0VUU;

    :goto_0
    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const/high16 v0, 0x30000

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0Xgz;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v1, v5, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FjW;

    iget-object v0, v1, LX/0FjW;->A0i:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0FjW;->A02(LX/0FjW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qu8;

    iget-object v4, v3, LX/0Qu8;->A05:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const/high16 v0, 0x30000

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v0

    invoke-interface {v0, v5, v2}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    if-eqz p1, :cond_0

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0V(Ljava/lang/String;)LX/04nw;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v12, -0x1

    const/4 v15, 0x0

    sget-object v11, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/05nx;

    move-object v10, v9

    invoke-direct/range {v5 .. v15}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iget-object v4, v3, LX/0Qu8;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WmZ;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0Wls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wls;->A00:LX/05nx;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v3, LX/0Qu8;->A00:LX/01FW;

    if-nez v0, :cond_7

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v9

    goto :goto_0

    :cond_4
    iget-object v6, v5, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qu4;

    iget-object v7, v6, LX/0Qu4;->A05:LX/0VUU;

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const/high16 v0, 0x30000

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tjx;

    invoke-virtual {v0}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v0

    invoke-interface {v0, v5, v2}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    if-eqz p1, :cond_0

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0V(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6afd8ce6

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x695926f

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x7f0813b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Wm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wm0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0Wm0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0Wm0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Wm0;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/0Xgz;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B:LX/0Lvh;

    invoke-static {v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0X(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    return-void

    :cond_7
    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_8
    iget-object v1, v6, LX/0Qu4;->A04:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0Qu4;->A00:LX/01FW;

    if-nez v0, :cond_9

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, LX/01FW;->A0n(Ljava/util/List;)V

    return-void
.end method
