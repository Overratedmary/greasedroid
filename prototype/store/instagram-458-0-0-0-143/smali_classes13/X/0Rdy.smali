.class public final LX/0Rdy;
.super LX/0Jj0;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IntentAwareAdFeedController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Bundle;

.field public A03:LX/0C3t;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aGq;

.field public A06:LX/07Ja;

.field public A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

.field public A08:LX/06jD;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/07xE;LX/0QtK;)Landroid/os/Bundle;
    .locals 6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p3, LX/0QtK;->A06:LX/08zW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v1, -0x55e135a

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x318

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04iF;->A01:LX/04j0;

    iget v0, p3, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x125c5b17

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Gc;

    invoke-direct {v0, v1}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v5, p3, LX/0QtK;->A00:I

    const/4 v4, 0x7

    const/16 v0, 0x53

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v5, v4, :cond_6

    iget-object v0, p3, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->DHP()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0QtK;->A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CUi()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x522

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x52

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "contextual_feed_ad_pivot_type"

    iget v0, p3, LX/0QtK;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p3, LX/0QtK;->A04:LX/0tro;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tro;->Cd0()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/16 v0, 0x125

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0QtK;->A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    new-instance v0, LX/08Yv;

    invoke-direct {v0, v1}, LX/08Yv;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    const-string v0, "contextual_feed_multi_ad_unit_chaining_position"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "contextual_feed_multi_ad_unit_id"

    invoke-virtual {p3}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contextual_feed_inventory_source"

    iget-object v0, p3, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x317

    invoke-static {p0, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x125c5b17

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Gc;

    invoke-direct {v0, v1}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v1, "contextual_feed_trigger_type_name"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p3}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/0Rdy;)Z
    .locals 5

    sget-object v4, LX/04iF;->A01:LX/04j0;

    iget v0, p0, LX/0Rdy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rdy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100720396L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LX/0Rdy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rdy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100cd03e1L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A09()LX/07uM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A0B:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0Rdy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-static {p0}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v0

    const-string v4, "intentAwareAdPivotState"

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public final A0D()V
    .locals 12

    iget-object v0, p0, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WB7;

    if-eqz v11, :cond_2

    iget-object v4, p0, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v2, v0

    iget-object v1, p0, LX/0Rdy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0Rdy;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0Rdy;->A02:Landroid/os/Bundle;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "contextual_feed_trigger_type_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07xE;->valueOf(Ljava/lang/String;)LX/07xE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07xE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v4, v11, LX/0WB7;->A02:LX/02kA;

    const/16 v1, 0x159f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v10, v11, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v10}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    const-string v1, "client_session_id"

    invoke-interface {v6, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {v6, v4}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-static {v6, v2, v3}, LX/0AqB;->A1I(LX/01AY;J)V

    iget-object v1, v11, LX/0WB7;->A01:LX/0C6e;

    invoke-static {v6, v1}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const/16 v1, 0x272

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "topic_name"

    invoke-interface {v6, v1, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint_type"

    invoke-interface {v6, v1, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trigger_type"

    invoke-interface {v6, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0E()V
    .locals 5

    invoke-static {p0}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v1

    iget-object v0, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    const/4 v4, 0x0

    const-string v3, "intentAwareAdPivotState"

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A03:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v1, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A06:Z

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    :goto_0
    invoke-virtual {p0, v1, v4}, LX/0Jj0;->A0N(ZZ)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0F()V
    .locals 4

    iget-object v1, p0, LX/0Rdy;->A02:Landroid/os/Bundle;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v1, v0, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0H:Ljava/lang/String;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0G:Ljava/lang/String;

    const/16 v0, 0x522

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0L:Ljava/lang/String;

    const/4 v2, -0x1

    const-string v0, "contextual_feed_ad_pivot_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Rdy;->A01:I

    const/16 v0, 0x52

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-static {v1, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    const/16 v0, 0x125

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A09:Ljava/lang/String;

    const-string v0, "contextual_feed_multi_ad_unit_id"

    invoke-static {v1, v0, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0E:Ljava/lang/String;

    const-string v2, "contextual_feed_multi_ad_unit_chaining_position"

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Rdy;->A00:I

    const-string v0, "contextual_feed_inventory_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0D:Ljava/lang/String;

    const/16 v0, 0x127

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0K:Ljava/lang/String;

    const/16 v0, 0x126

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0B:Ljava/lang/String;

    const/16 v0, 0x491

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0J:Ljava/lang/String;

    const/16 v0, 0x492

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rdy;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rdy;->A03:LX/0C3t;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    iput-object v1, v0, LX/0TiL;->A02:LX/07B9;

    :cond_0
    invoke-static {p0}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v3

    iget-object v2, p0, LX/0Rdy;->A0I:Ljava/util/Set;

    const-string v0, "intentAwareAdPivotState"

    iget-object v1, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A09:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    const-string v0, "Unexpected state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()V
    .locals 1

    iget-object v0, p0, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jD;->A0B()V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 0

    return-void
.end method

.method public final A0J(LX/03wN;)V
    .locals 2

    sget-object v1, LX/04nM;->A13:LX/04Dh;

    iget-object v0, p0, LX/0Rdy;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "seedMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WB7;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    const-string v0, "intentAwareAdPivotState"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0WB7;->A02:LX/02kA;

    const-string v0, "instagram_contextual_ads_exit"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0AqB;->A1I(LX/01AY;J)V

    iget-object v0, v5, LX/0WB7;->A01:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "more_ads_available"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_ad_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 67

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Rdy;->A02:Landroid/os/Bundle;

    const-string v0, "contextual_feed_trigger_type_name"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v5, LX/0Rdy;->A0A:Ljava/lang/String;

    const/16 v0, 0x163

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v19, "intentAwareAdPivotState"

    const-string v18, "seedAdTrackingToken"

    const-string v17, "categoryHashId"

    const-string v16, "seedMediaId"

    if-nez v0, :cond_4

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "feed_topic_pivot_ads_chain"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WB7;

    if-eqz v14, :cond_c

    iget v2, v5, LX/0Rdy;->A00:I

    iget-object v13, v5, LX/0Rdy;->A09:Ljava/lang/String;

    if-nez v13, :cond_0

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v12

    iget-object v11, v5, LX/0Rdy;->A0H:Ljava/lang/String;

    if-nez v11, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v6, v5, LX/0Rdy;->A0G:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v1, v5, LX/0Rdy;->A01:I

    move/from16 v21, v1

    iget-object v10, v5, LX/0Rdy;->A0E:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v0, "multiAdsUnitId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v15, v5, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v15, :cond_a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06jD;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WB7;

    if-eqz v15, :cond_c

    iget-object v1, v5, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v13

    iget-object v12, v5, LX/0Rdy;->A0H:Ljava/lang/String;

    if-nez v12, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v10, v5, LX/0Rdy;->A0G:Ljava/lang/String;

    if-nez v10, :cond_6

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v11, v5, LX/0Rdy;->A0D:Ljava/lang/String;

    iget-object v14, v5, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v14, :cond_7

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/16 v1, 0x51

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v5, LX/0Rdy;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0WB7;->A02:LX/02kA;

    const/16 v1, 0x261

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_c

    const-wide/16 v1, -0x1

    invoke-static {v7, v14, v15, v1, v2}, LX/0WB7;->A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    invoke-static {v7, v2}, LX/0AqB;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1, v13}, LX/0ArC;->A14(LX/01AY;Ljava/lang/Long;I)V

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "hscroll_seed_ad_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v4}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    const-string v1, "hscroll_seed_ad_tracking_token"

    invoke-interface {v7, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/07xE;->A00:Ljava/lang/String;

    :goto_2
    const-string v1, "trigger_type"

    invoke-interface {v7, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint_type"

    invoke-interface {v7, v1, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "topic_name"

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    iget-object v9, v5, LX/0Rdy;->A0D:Ljava/lang/String;

    iget-object v7, v14, LX/0WB7;->A02:LX/02kA;

    const/16 v1, 0x261

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_c

    int-to-long v1, v2

    invoke-static {v7, v15, v14, v1, v2}, LX/0WB7;->A04(LX/01AY;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0WB7;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    invoke-static {v7, v2}, LX/0AqB;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v13}, LX/0UcZ;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1, v12}, LX/0ArC;->A14(LX/01AY;Ljava/lang/Long;I)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "hscroll_seed_ad_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "feed_timeline"

    invoke-static {v7, v1}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "multi_ads_type_number"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "multi_ads_unit_id"

    invoke-interface {v7, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0AqB;->A1N(LX/01AY;Ljava/lang/String;)V

    const-string v1, "hscroll_seed_ad_tracking_token"

    :goto_3
    invoke-interface {v7, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_c
    iget-object v1, v5, LX/0Rdy;->A05:LX/0aGq;

    invoke-interface {v1}, LX/0aGq;->B00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v6

    const-string v2, "itas-android"

    const v1, -0x53430241

    invoke-virtual {v6, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0QO7;

    invoke-direct {v1, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0q()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v10

    const v1, 0x5931651e

    invoke-interface {v10, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0xd1b

    invoke-interface {v10, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Rdy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07Jy;->A00(Lcom/instagram/common/session/UserSession;)LX/07Jy;

    move-result-object v1

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/07Jy;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string v2, "id"

    invoke-interface {v10, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    invoke-virtual {v9, v2, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/06s2;->A0o()V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, LX/06s2;->A0n()V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v53

    goto :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "IntentAwareAdFeedController_captureViewState"

    invoke-virtual {v2, v1}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_11

    const/16 v1, 0x46

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v6, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_11
    const/16 v53, 0x0

    :goto_7
    sget-object v6, LX/04iF;->A01:LX/04j0;

    iget v1, v5, LX/0Rdy;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v1

    move/from16 v55, p1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_23

    iget-object v7, v5, LX/0Rdy;->A0H:Ljava/lang/String;

    if-nez v7, :cond_12

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v6, v5, LX/0Rdy;->A0G:Ljava/lang/String;

    if-nez v6, :cond_21

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget v2, v5, LX/0Rdy;->A01:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_14

    if-eqz v0, :cond_23

    iget-object v6, v5, LX/0Rdy;->A0H:Ljava/lang/String;

    if-nez v6, :cond_1a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v0, :cond_23

    iget-object v4, v5, LX/0Rdy;->A09:Ljava/lang/String;

    if-nez v4, :cond_1b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    move-object/from16 v1, v20

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "feed_topic_pivot_ads_chain"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0xe2

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_23

    iget-object v3, v5, LX/0Rdy;->A09:Ljava/lang/String;

    if-nez v3, :cond_1e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    if-eqz v0, :cond_23

    iget-object v9, v5, LX/0Rdy;->A09:Ljava/lang/String;

    if-nez v9, :cond_17

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v7, v5, LX/0Rdy;->A0B:Ljava/lang/String;

    iget-object v6, v5, LX/0Rdy;->A0K:Ljava/lang/String;

    sget-object v11, LX/07xE;->A0D:LX/07xE;

    const-string v1, "feed_topic_pivot_ads_chain"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v4, "feed_timeline"

    :cond_18
    iget-object v3, v5, LX/0Rdy;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/0Rdy;->A0I:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v21, v1, -0x1

    iget-object v1, v5, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    if-nez v1, :cond_20

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {v0}, LX/07xE;->valueOf(Ljava/lang/String;)LX/07xE;

    move-result-object v3

    goto/16 :goto_0

    :cond_1a
    iget-object v4, v5, LX/0Rdy;->A0L:Ljava/lang/String;

    sget-object v54, LX/07xE;->A0D:LX/07xE;

    iget-object v3, v5, LX/0Rdy;->A0D:Ljava/lang/String;

    const/16 v38, 0x0

    iget-object v2, v0, LX/06jD;->A06:LX/0aFq;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    const/4 v8, 0x0

    const/16 v34, -0x1

    const-string v27, "interstitial"

    new-instance v7, LX/00E6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v39, v34

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move/from16 v48, v38

    move/from16 v49, v38

    move/from16 v50, v38

    move/from16 v51, v38

    move/from16 v52, v38

    move/from16 v53, v38

    invoke-direct/range {v7 .. v53}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v2, v7}, LX/0aFq;->FXc(LX/00E6;)V

    move-object/from16 v55, v0

    move-object/from16 v56, v6

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move/from16 v59, v38

    move/from16 v60, v38

    invoke-static/range {v54 .. v60}, LX/06jD;->A01(LX/07xE;LX/06jD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/03nL;

    move-result-object v1

    invoke-static {v1, v0}, LX/06jD;->A07(LX/02IZ;LX/06jD;)V

    return-void

    :cond_1b
    iget-object v3, v5, LX/0Rdy;->A0B:Ljava/lang/String;

    iget-object v5, v5, LX/0Rdy;->A0K:Ljava/lang/String;

    sget-object v56, LX/07xE;->A0D:LX/07xE;

    iget-object v2, v0, LX/06jD;->A06:LX/0aFq;

    if-nez v3, :cond_1d

    const-string v1, "0"

    :goto_8
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    const/4 v7, 0x0

    const/16 v37, 0x0

    const/16 v33, -0x1

    const-string v26, "interstitial"

    new-instance v6, LX/00E6;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v45, v37

    move/from16 v46, v37

    move/from16 v47, v37

    move/from16 v48, v37

    move/from16 v49, v37

    move/from16 v50, v37

    move/from16 v51, v37

    move/from16 v52, v37

    invoke-direct/range {v6 .. v52}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v2, v6}, LX/0aFq;->FXc(LX/00E6;)V

    iget-object v2, v0, LX/06jD;->A0O:LX/0VXf;

    if-eqz v2, :cond_1c

    const-string v1, "feed/timeline/"

    invoke-static {v2, v7, v1}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v2

    :goto_9
    const/16 v1, 0x918

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v59

    const-string v64, "feed_timeline"

    move-object/from16 v57, v2

    move-object/from16 v58, v0

    move-object/from16 v60, v4

    move-object/from16 v61, v3

    move-object/from16 v62, v5

    move-object/from16 v63, v53

    move-object/from16 v65, v7

    move/from16 v66, v55

    invoke-static/range {v56 .. v66}, LX/06jD;->A00(LX/07xE;LX/0GRD;LX/06jD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/06jD;->A06(LX/02IZ;LX/0GRD;LX/06jD;)V

    return-void

    :cond_1c
    move-object v2, v7

    goto :goto_9

    :cond_1d
    move-object v1, v3

    goto/16 :goto_8

    :cond_1e
    iget-object v2, v5, LX/0Rdy;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/0Rdy;->A0K:Ljava/lang/String;

    sget-object v6, LX/07xE;->A0D:LX/07xE;

    const/4 v12, 0x0

    const/16 v16, -0x1

    const-string v13, ""

    move-object v5, v0

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object/from16 v10, v53

    move-object v11, v4

    move-object v14, v13

    move-object v15, v12

    move/from16 v17, v55

    invoke-virtual/range {v5 .. v17}, LX/06jD;->A0E(LX/07xE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1f
    iget v1, v5, LX/0Rdy;->A01:I

    const-string v0, "unexpected MultiAdsType: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v2, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    const/16 v1, 0x51

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v5, LX/0Rdy;->A0F:Ljava/lang/String;

    move-object v10, v0

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, v53

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move/from16 v22, v55

    invoke-virtual/range {v10 .. v22}, LX/06jD;->A0E(LX/07xE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_21
    if-nez v3, :cond_22

    sget-object v3, LX/07xE;->A0D:LX/07xE;

    :cond_22
    iget-object v4, v5, LX/0Rdy;->A0D:Ljava/lang/String;

    iget-object v2, v5, LX/0Rdy;->A0K:Ljava/lang/String;

    iget-object v1, v5, LX/0Rdy;->A0B:Ljava/lang/String;

    const/16 v41, 0x0

    const/16 v54, 0x0

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v4

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    invoke-virtual/range {v39 .. v55}, LX/06jD;->A0D(LX/07xE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_23
    return-void
.end method

.method public final A0O()Z
    .locals 4

    invoke-static {p0}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v2

    iget-object v1, p0, LX/0Rdy;->A07:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    const/4 v3, 0x0

    const-string v0, "intentAwareAdPivotState"

    if-eqz v2, :cond_0

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A07:Z

    :goto_0
    if-nez v0, :cond_4

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A0A:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final A0P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/0Rdy;->A08:LX/06jD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jD;->EPF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0S()Z
    .locals 2

    invoke-static {p0}, LX/0Rdy;->A01(LX/0Rdy;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Rdy;->A05:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->B00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Rdy;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "intent_aware_ad_feed_contextual_feed_controller"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
