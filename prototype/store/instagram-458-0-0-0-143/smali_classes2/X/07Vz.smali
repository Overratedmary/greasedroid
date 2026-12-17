.class public final LX/07Vz;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Mar;

.field public final A03:LX/0SA9;

.field public final A04:LX/07jS;

.field public final A05:LX/06vO;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0SA9;LX/06vO;LX/0VUU;LX/0VUU;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Vz;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07Vz;->A02:LX/0Mar;

    iput-object p6, p0, LX/07Vz;->A06:LX/0VUU;

    iput-object p5, p0, LX/07Vz;->A05:LX/06vO;

    iput-object p4, p0, LX/07Vz;->A03:LX/0SA9;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/07Vz;->A07:LX/0VUU;

    invoke-static {p2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065e00001fb2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065e00011fb3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {p2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065e00021fb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const-string v5, "ig4a_metrics_impressions"

    invoke-static/range {v3 .. v8}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07Vz;->A04:LX/07jS;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/09fd;)Z
    .locals 9

    const/4 v5, 0x0

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x32ec37ca

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v0, p0, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    return v5

    :cond_4
    invoke-interface {v7, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09fc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    invoke-interface {v7, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 62

    move-object/from16 v0, p3

    move-object/from16 v16, p4

    const v1, -0x1c048b2e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v26

    const/16 v17, 0x1

    move-object/from16 v3, p2

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.mainfeed.intentawaread.api.IntentAwareAdPivot"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0QtK;

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.feed.ui.state.IntentAwareAdPivotState"

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v16, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/07Vz;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06sV;

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x2

    move-object/from16 v2, v16

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/06sV;->A01:LX/06sX;

    iget-object v8, v6, LX/06sV;->A08:LX/0VUU;

    const/4 v2, -0x1

    new-instance v7, LX/0A3l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0A3l;->A02:LX/0QtK;

    move-object/from16 v1, v16

    iput-object v1, v7, LX/0A3l;->A01:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iput v2, v7, LX/0A3l;->A00:I

    iput-object v9, v7, LX/0A3l;->A03:LX/06sX;

    iput-object v8, v7, LX/0A3l;->A04:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/06sV;->A06:LX/06tV;

    iget-object v1, v9, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0A3l;->A02:LX/0QtK;

    invoke-virtual {v1}, LX/0QtK;->A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v2

    new-instance v1, LX/08Yv;

    invoke-direct {v1, v2}, LX/08Yv;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v1}, LX/08Yv;->A0B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v8

    const-string v2, "intentAwareAdPivot_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/02rD;

    invoke-direct {v8, v1, v7, v10}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/06sV;->A04:LX/06tE;

    invoke-virtual {v8, v1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v6, LX/06sV;->A05:LX/06tD;

    invoke-virtual {v8, v1}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v6, LX/06sV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81020d000a0743L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v9}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v1, v6, LX/06sV;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    invoke-virtual {v8}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    sget-object v8, LX/06CO;->A02:LX/06CO;

    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v7

    iget v6, v0, LX/0QtK;->A00:I

    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8, v7, v6, v2, v1}, LX/06CO;->A0F(Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v1, v16

    iget-object v7, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1m;

    invoke-virtual {v1}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move/from16 v2, p1

    move/from16 v1, v17

    if-eq v2, v1, :cond_10

    iget-object v12, v5, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/07Vz;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    move/from16 v1, v25

    if-eq v2, v1, :cond_5

    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.mainfeed.intentawaread.ui.IntentAwareAdPivotViewBinder.Holder"

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Btn;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    iget-object v13, v5, LX/07Vz;->A07:LX/0VUU;

    iget-object v11, v5, LX/07Vz;->A05:LX/06vO;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1m;

    invoke-virtual {v1}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06oj;

    invoke-static {v12}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v3

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.mainfeed.intentawaread.ui.IntentAwareAdRIFUViewBinder.Holder"

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Btl;

    iget-object v5, v5, LX/07Vz;->A05:LX/06vO;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1m;

    invoke-virtual {v1}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06oj;

    invoke-static {v12}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v9, LX/0Btl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.mainfeed.intentawaread.ui.IntentAwareAdRIFUAdapter"

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0HXb;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sV;

    iget-object v1, v1, LX/06sV;->A01:LX/06sX;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v1, LX/06sX;->A01:LX/0a8u;

    iget-object v1, v7, LX/0HXb;->A07:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v7, LX/0HXb;->A07:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v7, LX/0HXb;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iput-object v0, v7, LX/0HXb;->A05:LX/0QtK;

    if-nez v2, :cond_9

    invoke-virtual {v7}, LX/06Og;->notifyDataSetChanged()V

    :cond_9
    const/4 v2, 0x0

    iget-object v7, v0, LX/0QtK;->A04:LX/0tro;

    if-eqz v7, :cond_f

    const v2, -0x515d2776

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_5
    iget v1, v0, LX/0QtK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, LX/0Vzy;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v13, v9, LX/0Btl;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v1, 0x7f135032

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0Btl;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x7acc32f8

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_6
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v13, v8, v7, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v8, v9, LX/0Btl;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810111009303b1L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v12, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81011100a403c1L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v1, 0x7f135030

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, -0x1c95ba87

    invoke-static {v8, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, LX/0QEz;

    move-object v14, v1

    move/from16 v15, v25

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/0QEz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v1, v9, LX/0Btl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_b

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A01:Landroid/os/Parcelable;

    invoke-virtual {v2, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_b
    new-instance v2, LX/0LKm;

    move-object/from16 v1, v16

    invoke-direct {v2, v3, v1, v0, v4}, LX/0LKm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Btl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_1d

    :cond_c
    if-eqz v7, :cond_e

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_7
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v9, LX/0Btl;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810e2800004feaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const v1, 0x7f135031

    if-eqz v2, :cond_d

    const v1, 0x7f135032

    :cond_d
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x39c4a73a

    const/4 v2, 0x0

    invoke-static {v11, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_e
    const v1, 0x7f13502e

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v1, v5, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v61, v1

    iget-object v6, v5, LX/07Vz;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.mainfeed.intentawaread.ui.IntentAwareAdGridViewBinder.Holder"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Bso;

    iget-object v1, v5, LX/07Vz;->A02:LX/0Mar;

    move-object/from16 v60, v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06sV;

    iget-object v1, v5, LX/07Vz;->A03:LX/0SA9;

    move-object/from16 v59, v1

    iget-object v1, v5, LX/07Vz;->A05:LX/06vO;

    move-object/from16 v58, v1

    iget-object v1, v5, LX/07Vz;->A04:LX/07jS;

    move-object/from16 v20, v1

    invoke-static/range {v61 .. v61}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v60 .. v60}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v24, 0x4

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v21, 0x8

    move-object/from16 v2, v58

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v0, LX/0QtK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0Bso;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/06sV;->A01:LX/06sX;

    iput-object v3, v1, LX/06sX;->A01:LX/0a8u;

    iget-object v2, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q1m;

    invoke-virtual {v1}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v24

    if-ge v2, v1, :cond_14

    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v58

    invoke-virtual {v1, v2}, LX/06vO;->A05(Ljava/lang/String;)V

    iget-object v1, v0, LX/0QtK;->A06:LX/08zW;

    if-eqz v1, :cond_43

    iget-object v1, v0, LX/0QtK;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    move-object/from16 v1, v18

    iget-object v1, v1, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WB7;

    iget-object v3, v0, LX/0QtK;->A06:LX/08zW;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_13

    iget-object v1, v0, LX/0QtK;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    const-string v0, "grid_less_than_4_ads_rendering"

    invoke-virtual {v4, v3, v1, v0}, LX/0WB7;->A0M(LX/08zW;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v4, v3, LX/0Bso;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x376457b7

    move/from16 v1, v21

    invoke-static {v4, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v3, LX/0Bso;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v6}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v8, v7, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f13502d

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f14055d

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v6}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v3, LX/0Bso;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v6}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v8, v7, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget v7, v0, LX/0QtK;->A00:I

    const/16 v15, 0x21

    const/16 v19, 0x21

    iget-object v4, v3, LX/0Bso;->A00:Landroid/view/View;

    const/4 v2, 0x0

    const v1, 0x13089a2

    if-ne v7, v15, :cond_15

    const/16 v2, 0x8

    const v1, -0x405a98d3

    :cond_15
    invoke-static {v4, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v2, v0, LX/0QtK;->A00:I

    move-object/from16 v1, v61

    invoke-static {v1, v2}, LX/0Vzy;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    if-eqz v1, :cond_19

    iget v2, v0, LX/0QtK;->A00:I

    const/4 v1, 0x4

    if-ne v2, v15, :cond_16

    const/4 v1, 0x3

    :cond_16
    add-int/lit8 v14, v1, -0x1

    if-ltz v14, :cond_18

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v3, v12}, LX/0Bso;->A00(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    const v1, 0x7f0b2175

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v1, v13}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    invoke-virtual {v1, v13}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeWidth(I)V

    :cond_17
    iget-object v9, v3, LX/0Bso;->A03:Landroid/view/View;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string/jumbo v10, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v7, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v8, v4, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v3, LX/0Bso;->A00:Landroid/view/View;

    invoke-static {v6, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v8, v1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v4, v8, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v3, LX/0Bso;->A01:Landroid/view/View;

    invoke-static {v6, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v4, v1

    invoke-static {v6, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v8, v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4, v8, v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eq v12, v14, :cond_18

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_18
    new-instance v7, LX/04Pz;

    invoke-direct {v7}, LX/04Pz;-><init>()V

    iget-object v4, v3, LX/0Bso;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v4}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b239a

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, LX/04Pz;->A07(IF)V

    const v1, 0x7f0b27d9

    invoke-virtual {v7, v1, v2}, LX/04Pz;->A07(IF)V

    const v1, 0x7f0b216a

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v7, v1, v2}, LX/04Pz;->A07(IF)V

    const v1, 0x7f0b216b

    invoke-virtual {v7, v1, v2}, LX/04Pz;->A07(IF)V

    const v1, 0x7f0b2165

    invoke-virtual {v7, v1, v2}, LX/04Pz;->A07(IF)V

    const v1, 0x7f0b2166

    invoke-virtual {v7, v1, v2}, LX/04Pz;->A07(IF)V

    invoke-virtual {v7, v4}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_19
    iget v2, v0, LX/0QtK;->A00:I

    const/4 v1, 0x4

    if-ne v2, v15, :cond_1a

    const/4 v1, 0x3

    :cond_1a
    add-int/lit8 v22, v1, -0x1

    if-ltz v22, :cond_38

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v3, v2}, LX/0Bso;->A00(I)Landroid/view/View;

    move-result-object v23

    new-instance v27, LX/0THe;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v3, v1, LX/0THe;->A00:LX/0aBY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0Bso;->A09:Ljava/util/Map;

    move-object/from16 v7, v23

    move/from16 v4, v25

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v4, LX/0Xcc;

    invoke-direct {v4, v7}, LX/0Xcc;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    iget-object v7, v10, LX/06oj;->A09:LX/06ot;

    iget-object v9, v7, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017L;

    if-eqz v7, :cond_1b

    iget-object v8, v7, LX/017L;->A00:Ljava/lang/Object;

    if-nez v8, :cond_1c

    :cond_1b
    move-object v8, v10

    :cond_1c
    new-instance v7, LX/017L;

    invoke-direct {v7, v8, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v59

    invoke-interface {v7, v10}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v9

    move/from16 v7, v17

    iput-boolean v7, v9, LX/00I0;->A4i:Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v7

    invoke-static {v7}, LX/07gv;->A00(LX/07gu;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v9, v1}, LX/00I0;->A0E(I)V

    :cond_1d
    iput-object v9, v4, LX/0Xcc;->A00:LX/00I0;

    iget-object v7, v4, LX/0Xcc;->A01:Landroid/view/View;

    move-object/from16 v38, v7

    move-object/from16 v10, v18

    move-object v11, v7

    move-object/from16 v12, v16

    move-object v13, v0

    move v14, v2

    move v15, v1

    invoke-virtual/range {v10 .. v15}, LX/06sV;->A00(Landroid/view/View;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;IZ)V

    new-instance v12, LX/04Pz;

    invoke-direct {v12}, LX/04Pz;-><init>()V

    move-object/from16 v11, v38

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v11}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v14, v0, LX/0QtK;->A00:I

    const-string v13, "1:1"

    move/from16 v7, v19

    if-ne v14, v7, :cond_34

    const v10, 0x7f0b218a

    if-nez v2, :cond_1e

    move-object/from16 v7, v61

    invoke-static {v7, v14}, LX/0Vzy;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v7

    if-eqz v7, :cond_33

    const-string v13, "499:1000"

    :cond_1e
    :goto_b
    invoke-virtual {v12, v10, v13}, LX/04Pz;->A0H(ILjava/lang/String;)V

    :goto_c
    invoke-virtual {v12, v11}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v12, -0x6004dbc6

    invoke-virtual {v7, v12, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v37, LX/018G;->A00:LX/018G;

    new-instance v10, LX/03AN;

    move-object/from16 v7, v37

    invoke-direct {v10, v7, v12, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/09fb;

    invoke-direct {v7, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v10, LX/0Cgo;

    move-object v11, v6

    move-object/from16 v12, v61

    move-object v13, v0

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0Cgo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QtK;LX/09fb;LX/0Xcc;)V

    move-object/from16 v7, v38

    invoke-static {v7, v10}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06oj;

    move-object/from16 v7, v18

    iget-object v7, v7, LX/06sV;->A07:LX/0VUU;

    move-object/from16 v57, v7

    iget-object v10, v4, LX/0Xcc;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v7, 0x7760ad5f

    invoke-static {v10, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v4, LX/0Xcc;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v55, v7

    const v10, 0x22d0dfde

    invoke-static {v7, v1, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v4, LX/0Xcc;->A02:Landroid/widget/Space;

    const v7, 0xc36566b

    invoke-static {v11, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v4, LX/0Xcc;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v30, LX/07qT;->A18:LX/07qT;

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v31, v60

    move-object/from16 v32, v61

    move-object/from16 v33, v12

    invoke-static/range {v28 .. v33}, LX/0Aen;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v10, v7}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v36, LX/0iYK;->A00:LX/0sQo;

    move-object/from16 v13, v61

    move-object/from16 v7, v36

    invoke-virtual {v12, v13, v7}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_37

    check-cast v7, LX/06Si;

    const v35, 0x7f13502f

    iget-object v13, v7, LX/06Si;->A01:LX/08lS;

    const/16 v34, 0xf

    new-instance v14, LX/08Ha;

    move/from16 v7, v34

    invoke-direct {v14, v7}, LX/08Ha;-><init>(I)V

    invoke-static {v13, v14}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v7, v35

    invoke-virtual {v6, v7, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v6, v15}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    iput v7, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6, v15}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    iput v7, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v7, 0x6a3948a4

    invoke-interface {v13, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const/16 v7, 0xd1b

    invoke-interface {v13, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v14, v7}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v33, 0x0

    sget-object v45, LX/04wq;->A06:LX/04wq;

    new-instance v7, LX/02qP;

    move-object/from16 v39, v7

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v60

    move-object/from16 v43, v33

    move-object/from16 v44, v13

    move-object/from16 v46, v33

    move/from16 v47, v17

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    invoke-direct/range {v39 .. v50}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v7, 0x40

    new-instance v13, LX/0BWg;

    invoke-direct {v13, v7}, LX/0BWg;-><init>(I)V

    new-instance v46, LX/0Ycl;

    move-object/from16 v47, v58

    move-object/from16 v48, v16

    move-object/from16 v49, v57

    move-object/from16 v50, v12

    move-object/from16 v51, v9

    move-object/from16 v52, v0

    move/from16 v53, v2

    move/from16 v54, v17

    invoke-direct/range {v46 .. v54}, LX/0Ycl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v7, LX/01Tf;

    move-object/from16 v39, v7

    move-object/from16 v40, v61

    move-object/from16 v42, v13

    move-object/from16 v44, v46

    invoke-direct/range {v39 .. v44}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v12, 0x2a4a88ad

    move-object/from16 v10, v55

    move/from16 v7, v21

    invoke-static {v10, v7, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v10, -0x3319ecd2    # -1.2062552E8f

    invoke-static {v11, v7, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v53, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/06oj;

    new-instance v32, LX/0BA2;

    move-object/from16 v46, v32

    move-object/from16 v47, v61

    move-object/from16 v49, v16

    move-object/from16 v50, v9

    move-object/from16 v51, v0

    move-object/from16 v52, v58

    move-object/from16 v54, v5

    move-object/from16 v55, v57

    move/from16 v56, v2

    invoke-direct/range {v46 .. v56}, LX/0BA2;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/00I0;LX/0QtK;LX/06vO;Ljava/lang/Integer;Ljava/util/List;LX/0VUU;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/06oj;

    new-instance v31, LX/0Wbs;

    move-object/from16 v46, v31

    move-object/from16 v50, v0

    move-object/from16 v51, v58

    move-object/from16 v52, v27

    move-object/from16 v53, v57

    move/from16 v54, v2

    invoke-direct/range {v46 .. v54}, LX/0Wbs;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/06vO;LX/0THe;LX/0VUU;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x7603827a

    invoke-virtual {v9, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v30

    move-object/from16 v7, v30

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x785418c9

    invoke-interface {v7, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x75a07a02

    new-instance v9, LX/03AN;

    move-object/from16 v7, v37

    invoke-direct {v9, v7, v10, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v29, LX/09nA;

    move-object/from16 v7, v29

    invoke-direct {v7, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v9, 0x57759f7d

    invoke-interface {v7, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0Xcc;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-static {v11, v10}, LX/04Fy;->A00(LX/08lS;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v44

    if-nez v44, :cond_26

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const v9, 0x30c02842

    const-string v7, "IntentAwareAdGridCardViewBinder_bindAdImage"

    invoke-virtual {v10, v7, v9}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget v13, v0, LX/0QtK;->A00:I

    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v12

    const v9, -0x39ce119f

    move-object/from16 v7, v30

    invoke-interface {v7, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/01p9;

    invoke-direct {v7, v9}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v7}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "Multi ads type: "

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " has a null image url in position: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Multi ads unit id: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Ad Id: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, "message"

    invoke-interface {v10, v7, v9}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Pt7;->report()V

    :cond_1f
    :goto_d
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x38ed3edd

    invoke-virtual {v9, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x28

    new-instance v7, LX/0BS7;

    invoke-direct {v7, v9}, LX/0BS7;-><init>(I)V

    invoke-static {v10, v7}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_25

    const v7, -0x5a913728

    invoke-interface {v10, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/0QZ4;

    invoke-direct {v7, v9}, LX/0QZ4;-><init>(LX/08lS;)V

    invoke-static {v7, v1}, LX/0UcG;->A00(LX/0QZ4;I)Z

    move-result v7

    if-nez v7, :cond_25

    iget-object v10, v4, LX/0Xcc;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v9, -0x11834640

    move/from16 v7, v21

    invoke-static {v10, v7, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_e
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    sget-object v12, LX/07qT;->A03:LX/07qT;

    move-object v10, v6

    move-object/from16 v11, v38

    move-object/from16 v13, v60

    move-object/from16 v14, v61

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0Aen;->A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v7, -0x2bcf9b05

    invoke-virtual {v9, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x60d0c5ae

    invoke-interface {v10, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const/16 v8, 0x12

    new-instance v7, LX/08Ia;

    invoke-direct {v7, v8}, LX/08Ia;-><init>(I)V

    invoke-static {v10, v7}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v7, v9, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_21

    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v11, v7, LX/06ot;->A7I:Ljava/lang/String;

    :cond_20
    if-nez v11, :cond_22

    :cond_21
    const v7, 0x7f1326e8

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_22
    const/16 v8, 0x3f

    new-instance v7, LX/0BWg;

    invoke-direct {v7, v8}, LX/0BWg;-><init>(I)V

    new-instance v34, LX/0qnY;

    move-object/from16 v35, v9

    move-object/from16 v36, v16

    move-object/from16 v37, v57

    move-object/from16 v38, v58

    move-object/from16 v39, v0

    move/from16 v40, v2

    move/from16 v41, v17

    invoke-direct/range {v34 .. v41}, LX/0qnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v10, LX/01Tf;

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v33

    move-object/from16 v30, v7

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    invoke-direct/range {v27 .. v32}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v4, LX/0Xcc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v8, -0x4edda37e

    move/from16 v7, v24

    invoke-static {v9, v7, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v10, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/06oj;

    move-object/from16 v7, v16

    iget v9, v7, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00:I

    invoke-static {v14, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v7, 0x81065e00001fb2L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v20, :cond_23

    sget-object v34, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v7, "global_position"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/017L;

    invoke-direct {v9, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "multi_media_position"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/017L;

    invoke-direct {v1, v8, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v36

    move-object/from16 v1, v20

    iget-boolean v7, v1, LX/07jS;->A0F:Z

    iget-boolean v1, v1, LX/07jS;->A0G:Z

    move-object/from16 v30, v20

    move-object/from16 v31, v23

    move/from16 v37, v7

    move/from16 v38, v1

    invoke-virtual/range {v30 .. v38}, LX/07jS;->A0K(Landroid/view/View;LX/06oj;LX/0a3r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ZZ)V

    :cond_23
    invoke-static/range {v61 .. v61}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v7

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static/range {v23 .. v23}, LX/0Aen;->A01(Landroid/view/View;)V

    :goto_f
    move/from16 v1, v22

    if-eq v2, v1, :cond_38

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_24
    iget-object v4, v4, LX/0Xcc;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v1, 0x72ddd749

    move/from16 v7, v21

    invoke-static {v4, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_f

    :cond_25
    iget-object v9, v4, LX/0Xcc;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v7, -0x7e9cceb3

    invoke-static {v9, v1, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v4, LX/0Xcc;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v7, v32

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v7, v31

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_e

    :cond_26
    const/16 v11, 0x13

    new-instance v10, LX/08Ia;

    invoke-direct {v10, v11}, LX/08Ia;-><init>(I)V

    invoke-static {v7, v10}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v28, 0x0

    if-eqz v10, :cond_32

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x15be53bb

    invoke-interface {v7, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_2f

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_27

    move-object v11, v12

    :cond_27
    :goto_10
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_2e

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x697fdc90

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0xa405265

    new-instance v11, LX/03AN;

    move-object/from16 v10, v37

    invoke-direct {v11, v10, v12, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09ey;

    invoke-direct {v12, v11, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_11
    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0xe

    new-instance v10, LX/08Ha;

    invoke-direct {v10, v11}, LX/08Ha;-><init>(I)V

    invoke-static {v13, v10}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v54, 0x1

    move/from16 v10, v17

    if-eq v11, v10, :cond_2d

    :goto_12
    const/16 v54, 0x0

    if-nez v12, :cond_2d

    const/16 v53, 0x0

    :goto_13
    invoke-virtual/range {v29 .. v29}, LX/09nA;->A09()LX/09oi;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, LX/09oi;->A0A()LX/09fa;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x48b58f59

    invoke-interface {v11, v10}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v49

    :goto_14
    invoke-virtual/range {v29 .. v29}, LX/09nA;->A09()LX/09oi;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, LX/09oi;->A0A()LX/09fa;

    move-result-object v10

    if-eqz v10, :cond_2b

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x7375ab90

    invoke-interface {v11, v10}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v50

    :goto_15
    invoke-virtual/range {v29 .. v29}, LX/09nA;->A09()LX/09oi;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, LX/09oi;->A09()LX/09fA;

    move-result-object v10

    if-eqz v10, :cond_2a

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x48b58f59

    invoke-interface {v11, v10}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v51

    :goto_16
    invoke-virtual/range {v29 .. v29}, LX/09nA;->A09()LX/09oi;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, LX/09oi;->A09()LX/09fA;

    move-result-object v10

    if-eqz v10, :cond_29

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, -0x7375ab90

    invoke-interface {v11, v10}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v52

    :goto_17
    move-object/from16 v46, v61

    move-object/from16 v47, v44

    move-object/from16 v48, v9

    invoke-static/range {v46 .. v54}, LX/0VqM;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;FZ)V

    const v11, -0x2d9c2c5d

    move-object/from16 v10, v30

    invoke-interface {v10, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v12, LX/00gB;

    invoke-direct {v12, v10}, LX/00gB;-><init>(LX/08lS;)V

    move-object/from16 v11, v61

    move-object/from16 v10, v36

    invoke-static {v11, v12, v10}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_28

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    new-instance v11, LX/08Ha;

    move/from16 v10, v34

    invoke-direct {v11, v10}, LX/08Ha;-><init>(I)V

    invoke-static {v12, v11}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_28
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v10, v35

    invoke-virtual {v6, v10, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v10, LX/06rk;

    invoke-direct {v10}, LX/06rk;-><init>()V

    iput-object v10, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    const v10, -0x12f71c38

    invoke-interface {v7, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    new-instance v7, LX/02qP;

    move-object/from16 v39, v7

    move-object/from16 v40, v33

    move-object/from16 v42, v60

    move-object/from16 v46, v33

    move/from16 v47, v17

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    invoke-direct/range {v39 .. v50}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v9, v4, LX/0Xcc;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v7, v32

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v7, v31

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_d

    :cond_29
    move-object/from16 v52, v33

    goto :goto_17

    :cond_2a
    move-object/from16 v51, v33

    goto/16 :goto_16

    :cond_2b
    move-object/from16 v50, v33

    goto/16 :goto_15

    :cond_2c
    move-object/from16 v49, v33

    goto/16 :goto_14

    :cond_2d
    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v10, -0xc96dacf

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v11, LX/05sN;

    invoke-direct {v11, v10}, LX/05sN;-><init>(LX/08lS;)V

    move-object/from16 v10, v33

    invoke-static {v10, v11, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v53

    goto/16 :goto_13

    :cond_2e
    move-object/from16 v12, v33

    goto/16 :goto_12

    :cond_2f
    invoke-interface {v7, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_18
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08lS;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/09ez;

    move-object/from16 v10, v33

    invoke-direct {v11, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_19

    :cond_31
    move-object v11, v12

    :goto_19
    invoke-interface {v7, v15, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_32
    const v10, -0x697fdc90

    invoke-interface {v7, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0xa405265

    new-instance v11, LX/03AN;

    move-object/from16 v10, v37

    invoke-direct {v11, v10, v12, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09ey;

    invoke-direct {v12, v11, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_11

    :cond_33
    const-string v13, "47:96"

    goto/16 :goto_b

    :cond_34
    const/16 v7, 0x22

    const-string v8, "4:5"

    const v10, 0x7f0b218a

    if-ne v14, v7, :cond_36

    const/4 v7, 0x1

    if-eq v2, v7, :cond_35

    const/4 v7, 0x2

    if-eq v2, v7, :cond_35

    goto/16 :goto_b

    :cond_35
    move-object v13, v8

    goto/16 :goto_b

    :cond_36
    invoke-virtual {v12, v10, v8}, LX/04Pz;->A0H(ILjava/lang/String;)V

    goto/16 :goto_c

    :cond_37
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    iget-object v2, v3, LX/0Bso;->A06:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v1, 0x80c09e8

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v1, 0x7f135030

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    new-instance v1, LX/0QEz;

    move-object v6, v1

    move-object/from16 v8, v16

    move-object v9, v0

    move-object/from16 v10, v18

    move-object/from16 v11, v58

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0QEz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_39
    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8101110114041cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v14, v9, LX/0Btn;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const v1, 0x3003d2db

    invoke-static {v2, v14, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x41f00000    # 30.0f

    move/from16 v3, v17

    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v6, v1

    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v14, v3, v2, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_3a
    iget-object v6, v9, LX/0Btn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v1, v25

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TlZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0TlZ;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0TlZ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v13, v3, LX/0TlZ;->A05:LX/0VUU;

    iput-object v7, v3, LX/0TlZ;->A03:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v2, LX/0HWp;

    invoke-direct {v2, v12, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v13, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0TlZ;->A04:LX/0VUU;

    const/16 v1, 0x43

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v3, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v13, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0TlZ;->A06:LX/0VUU;

    invoke-virtual {v10}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, LX/0TlZ;->A01:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v1, LX/0vB6;->A00:Z

    if-nez v1, :cond_3b

    iget-object v13, v9, LX/0Btn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v3}, LX/0TlZ;->A00()V

    :goto_1a
    sput-boolean v17, LX/0vB6;->A00:Z

    :cond_3b
    iget-object v14, v9, LX/0Btn;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x810e2800004feaL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const v1, 0x7f135031

    if-eqz v2, :cond_3d

    :cond_3c
    const v1, 0x7f135032

    :cond_3d
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x50fb82a

    invoke-static {v6, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0Btn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string/jumbo v1, "null cannot be cast to non-null type instagram.features.feed.mainfeed.intentawaread.ui.IntentAwareAdPivotAdapter"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0HY3;

    iget-object v1, v2, LX/0HY3;->A09:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, LX/0HY3;->A09:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0HY3;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iput-object v0, v2, LX/0HY3;->A05:LX/0QtK;

    if-nez v4, :cond_3e

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    :cond_3e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, LX/0QtK;->A04:LX/0tro;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/0tro;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    :cond_3f
    const v1, 0x7f13502e

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_40
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8101110035036fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v5, v9, LX/0Btn;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7e3ed325

    invoke-static {v5, v8, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v4, 0x7f135030

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0QEz;

    move-object/from16 v18, v4

    move/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v24}, LX/0QEz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v4, " \u2022"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    iget-object v5, v9, LX/0Btn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v13, LX/01Yz;->A00:LX/01Yz;

    sget-object v4, LX/01Yy;->A0W:LX/01Yy;

    invoke-virtual {v13, v5, v4}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v5, v9, LX/0Btn;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v4, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v13, v5, v4}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v2, v9, LX/0Btn;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x282280a7

    invoke-static {v2, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v9, LX/0Btn;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v19, 0x4

    new-instance v1, LX/0WNA;

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v16

    invoke-direct/range {v18 .. v23}, LX/0WNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1c
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_42

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A01:Landroid/os/Parcelable;

    invoke-virtual {v2, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_42
    new-instance v2, LX/08pG;

    move-object v4, v3

    move-object/from16 v5, v22

    move-object/from16 v6, v16

    move-object v7, v0

    move v3, v8

    invoke-direct/range {v2 .. v7}, LX/08pG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Btn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_43
    :goto_1e
    const v1, 0x581e2cd6

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_44
    sget-object v2, LX/04iF;->A01:LX/04j0;

    iget v1, v0, LX/0QtK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81011100720396L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v2, v9, LX/0Btn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x19b0ffe

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1c

    :cond_45
    iget-object v2, v9, LX/0Btn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x1c75383

    invoke-static {v2, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v1, 0x7f135030

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0QEz;

    move-object/from16 v18, v1

    move/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v24}, LX/0QEz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_46
    const/4 v2, 0x4

    new-instance v1, LX/0JqH;

    invoke-direct {v1, v3, v2}, LX/0JqH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1a
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/0QtK;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz p2, :cond_5

    iget v0, p2, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0Vzy;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v6, v8}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101110066038bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6, v8}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100ab03c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    :goto_1
    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget v0, p2, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    invoke-virtual {v6, v7}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8101110077039bL

    :goto_2
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x20810111007d039fL    # 4.058331567366117E-152

    goto :goto_2

    :cond_5
    move-object v8, v7

    goto :goto_0

    :cond_6
    invoke-interface {p1, v4}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x446b6a89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v2, p0

    move/from16 v1, p1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v11, v2, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/07Vz;->A02:LX/0Mar;

    iget-object v0, v2, LX/07Vz;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06sV;

    iget-object v9, v2, LX/07Vz;->A05:LX/06vO;

    iget-object v2, v2, LX/07Vz;->A03:LX/0SA9;

    const/4 v6, 0x0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e08f9

    invoke-virtual {v3, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0Btn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2185

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, LX/0Btn;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2191

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Btn;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2184

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0Btn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b218b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Btn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2192

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Btn;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2186

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v4, LX/0Btn;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2193

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Btn;->A05:Lcom/instagram/common/ui/base/IgTextView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Btn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v3, LX/0HY3;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v11, v3, LX/0HY3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0HY3;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/0HY3;->A02:LX/0Mar;

    iput-object v10, v3, LX/0HY3;->A06:LX/06sV;

    iput-object v9, v3, LX/0HY3;->A08:LX/06vO;

    iput-object v2, v3, LX/0HY3;->A04:LX/0SA9;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/0HY3;->A09:Ljava/util/List;

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81065e00001fb2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81065e00011fb3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81065e00021fb4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    const-string v13, "ig4a_metrics_2m_feed"

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v1

    :goto_0
    iput-object v1, v3, LX/0HY3;->A07:LX/07jS;

    :goto_1
    invoke-virtual {v3, v7}, LX/06Og;->A0W(Z)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_2
    const v0, -0x64bff015

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v12, v2, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/07Vz;->A02:LX/0Mar;

    iget-object v10, v2, LX/07Vz;->A06:LX/0VUU;

    iget-object v9, v2, LX/07Vz;->A05:LX/06vO;

    iget-object v6, v2, LX/07Vz;->A03:LX/0SA9;

    const/4 v3, 0x0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08fb

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0Btl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b219f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Btl;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b21a7

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Btl;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b21a8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0Btl;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b21a6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0Btl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v3, LX/0HXb;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v12, v3, LX/0HXb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0HXb;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0HXb;->A01:LX/0C6e;

    iput-object v10, v3, LX/0HXb;->A08:LX/0VUU;

    iput-object v9, v3, LX/0HXb;->A06:LX/06vO;

    iput-object v6, v3, LX/0HXb;->A04:LX/0SA9;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/0HXb;->A07:Ljava/util/List;

    goto/16 :goto_1

    :cond_2
    iget-object v0, v2, LX/07Vz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08f7

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Bso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b216a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Bso;->A02:Landroid/view/View;

    const v0, 0x7f0b216b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Bso;->A03:Landroid/view/View;

    const v0, 0x7f0b2165

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Bso;->A00:Landroid/view/View;

    const v0, 0x7f0b2166

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Bso;->A01:Landroid/view/View;

    const v0, 0x7f0b216c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, LX/0Bso;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2176

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0Bso;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b216f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0Bso;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2177

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0Bso;->A07:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Bso;->A09:Ljava/util/Map;

    iput-object v0, v1, LX/0Bso;->A0A:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "IntentAwareAdPivotViewBinderGroup"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
