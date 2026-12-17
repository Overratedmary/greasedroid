.class public final LX/0mNi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gi;

.field public A03:LX/05VA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/discovery/filters/intf/FilterConfig;

.field public A06:LX/06oj;

.field public A07:LX/0Mar;

.field public A08:LX/0c3u;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method private final A00()Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mNi;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0mNi;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayed_user_id"

    iget-object v0, p0, LX/0mNi;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "displayed_username"

    iget-object v0, p0, LX/0mNi;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_username"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pinned_product_ids"

    iget-object v0, p0, LX/0mNi;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "shopping_session_id"

    iget-object v0, p0, LX/0mNi;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mNi;->A05:Lcom/instagram/discovery/filters/intf/FilterConfig;

    const/16 v0, 0x956

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "profile_user_id"

    iget-object v0, p0, LX/0mNi;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_verified"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "merchant_follow_status"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preempt_empty_state_filter_button"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0mNi;->A06:LX/06oj;

    if-eqz v2, :cond_0

    invoke-static {v4, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "media_id"

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method private final A01(LX/0c3u;)LX/0ifi;
    .locals 8

    invoke-direct {p0}, LX/0mNi;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const v2, 0x2e510001

    new-instance v5, LX/0ifi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v5, LX/0ifi;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ifi;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ifi;->A06:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0ifi;->A02:J

    iput-wide v0, v5, LX/0ifi;->A01:J

    const/4 v4, 0x1

    invoke-static {v4}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/0ifi;->A05:Ljava/util/BitSet;

    iput-object v7, v5, LX/0ifi;->A03:Landroid/content/Context;

    iput v2, v5, LX/0ifi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0mNi;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "merchant_igid"

    invoke-static {v2, v3, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v5, LX/0ifi;->A05:Ljava/util/BitSet;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0mNi;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "prior_module"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0mNi;->A0K:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0mNi;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "prior_submodule"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "shopping_session_id"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mNi;->A0L:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/0mNi;->A0L:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "pinned_product_ids"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0mNi;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "request_source"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0mNi;->A0M:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string/jumbo v0, "tagged_product_ids"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_9

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1eb

    invoke-static {v6, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "is_direct_from_ads"

    invoke-static {v0, v1, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v6, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, LX/0mNi;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "disable_pull_to_refresh"

    invoke-static {v0, v1, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_5
    iget-object v1, p0, LX/0mNi;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v6, 0x0

    :goto_1
    iget-object v2, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v1, "profile_entry_igid"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LX/0mNi;->A0D:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    iget-object v1, v5, LX/0ifi;->A07:Ljava/util/Map;

    const-string v0, "merchant_name"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ifi;->A07:Ljava/util/Map;

    const-string v0, "merchant_follow_status"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ifi;->A07:Ljava/util/Map;

    const-string v0, "merchant_verified"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ifi;->A07:Ljava/util/Map;

    const/16 v0, 0xbb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ifi;->A07:Ljava/util/Map;

    const/16 v0, 0x948

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ifi;->A07:Ljava/util/Map;

    const/16 v0, 0x619

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    iget-object v6, p0, LX/0mNi;->A06:LX/06oj;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "is_direct_from_ads"

    invoke-static {v0, v1, v4}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0mNi;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0mNi;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0mNi;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "is_direct_from_ads"

    invoke-static {v0, v1, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v5, LX/0ifi;->A08:Ljava/util/Map;

    const-string v0, "media_id"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0mNi;->A0J:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const-string v0, "Merchant ID is missing."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v0, p0, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v0

    invoke-static {v0}, LX/0Hlw;->A00(LX/06X4;)LX/09E4;

    move-result-object v6

    iget-object v0, p0, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x68e1e1b3

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const-string v2, "com.bloks.www.storefront.template.general"

    const/4 v1, 0x2

    new-instance v0, LX/0pup;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0pup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method private final A03(LX/0C6e;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    iget-object v6, p0, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mNi;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0mNi;->A0K:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, p0, LX/0mNi;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0mNi;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0mNi;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0mNi;->A06:LX/06oj;

    if-eqz v2, :cond_7

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x253f05d

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v11, 0x1

    :goto_0
    iget-object v2, p0, LX/0mNi;->A0F:Ljava/lang/String;

    const-string v10, "shops_mini_shop_storefront"

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v8, p2, v5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "shops_mini_shop_storefront_entry"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5f1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v10}, LX/06ua;->A1r(Ljava/lang/String;)V

    new-instance v1, LX/0YWG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "prior_module"

    invoke-static {v1, v0, v9, v8}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0R92;->A1I(LX/01a1;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v5}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v5

    const-string v1, "merchant_igid"

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v5, v1}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v7}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "link_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "marketer_igid"

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v5, v1}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    const v0, 0x5951d4b1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0E7E;->A0M(LX/08lS;)LX/00cK;

    move-result-object v1

    sget-object v0, LX/0DBo;->A00:LX/0ncb;

    invoke-static {v6, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DBo;

    if-nez v1, :cond_2

    :cond_1
    const v0, -0x72171b3b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0DBo;

    invoke-direct {v1, v0}, LX/0DBo;-><init>(LX/08lS;)V

    :cond_2
    invoke-static {v1}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "ads_tracking_token"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v2

    const-string v1, "shop_linked_creator_id"

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v2, v1}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    :cond_4
    if-eqz v11, :cond_5

    const v0, -0x2b910a28

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0YWF;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ed

    invoke-static {v3, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_info"

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 9

    sget-object v2, LX/01sw;->A00:LX/01sw;

    move-object v4, p0

    iget-object v0, p0, LX/0mNi;->A08:LX/0c3u;

    invoke-direct {p0, v0}, LX/0mNi;->A01(LX/0c3u;)LX/0ifi;

    move-result-object v3

    iget-object v0, p0, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x68e1e1b3

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const-wide/16 v7, 0x258

    const/4 v6, 0x4

    new-instance v2, LX/0p1z;

    invoke-direct/range {v2 .. v8}, LX/0p1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-direct {p0}, LX/0mNi;->A02()V

    return-void
.end method

.method public final A05()V
    .locals 29

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0mNi;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mNi;->A06:LX/06oj;

    if-nez v0, :cond_0

    const-string v0, "If m_pk is required make sure to set media in the navigator"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {v2}, LX/0mNi;->A02()V

    iget-object v0, v2, LX/0mNi;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "product_feed_label"

    iget-object v0, v2, LX/0mNi;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "displayed_user_id"

    iget-object v4, v2, LX/0mNi;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_username"

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v1, LX/05VA;->A04:LX/05VA;

    const-string v0, "seller_shoppable_feed_type"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "is_from_watch_and_shop"

    iget-boolean v0, v2, LX/0mNi;->A0Q:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "instagram_shopping_mini_shop_storefront"

    invoke-static {v11}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    invoke-direct {v2}, LX/0mNi;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0mNi;->A03(LX/0C6e;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "prior_module"

    iget-object v0, v2, LX/0mNi;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0mNi;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0mNi;->A0A:Ljava/lang/String;

    :cond_1
    const-string v0, "prior_submodule"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shop_page_link_id"

    iget-object v0, v2, LX/0mNi;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bloks_params"

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0mSe;->A05(Landroid/os/Bundle;)Z

    move-result v0

    const v13, 0x7f0e1039

    if-eqz v0, :cond_2

    const v13, 0x7f0e103a

    :cond_2
    invoke-static {v6}, LX/0mSe;->A01(Landroid/os/Bundle;)LX/0mrw;

    move-result-object v7

    const-string v10, "com.bloks.www.minishops.pagelink"

    invoke-static/range {v6 .. v13}, LX/0mSe;->A00(Landroid/os/Bundle;LX/0sav;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0WSF;

    move-result-object v1

    invoke-static {v2, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/09Br;->A0D:Z

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3, v9, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/0mrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mrB;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/09Br;->A07:LX/0Mrk;

    :goto_0
    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_3
    const-string v17, "instagram_shopping_mini_shop_storefront"

    invoke-static/range {v17 .. v17}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const-string v0, "storefront_ig_loading"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v1, v2, LX/0mNi;->A06:LX/06oj;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iget-object v0, v2, LX/0mNi;->A06:LX/06oj;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v5, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    iget-object v1, v2, LX/0mNi;->A0I:Ljava/lang/String;

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {v4, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p9;

    const-string v9, ""

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    move-object v9, v0

    :cond_4
    if-eqz v10, :cond_13

    const-string v15, "ads_direct"

    :goto_4
    const/4 v8, 0x0

    iget-object v0, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v14, v3, v0}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const/4 v6, 0x2

    invoke-static {v6}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v5

    iget-object v0, v2, LX/0mNi;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v4, "merchant_igid"

    invoke-static {v4, v12, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_loading"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "should_expose_experiment_dict"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    :cond_5
    const/4 v7, 0x0

    const-string v0, "is_dynamically_ranked"

    invoke-static {v0, v12, v7}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "traffic_source"

    invoke-virtual {v12, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_id"

    invoke-virtual {v12, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v12, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "components"

    move-object/from16 v0, v16

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    :cond_6
    const-string/jumbo v1, "unknown"

    const-string v0, "tab_bar_state"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0mwa;

    invoke-direct {v1, v7}, LX/0mwa;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_20

    const-string v0, "com.bloks.www.bloks.commerce.shox.storefront"

    invoke-static {v1, v0, v12, v11}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    iget-object v10, v2, LX/0mNi;->A06:LX/06oj;

    if-eqz v10, :cond_10

    iget-object v9, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v2, LX/0mNi;->A07:LX/0Mar;

    iget-object v11, v2, LX/0mNi;->A0E:Ljava/lang/String;

    iget-object v5, v2, LX/0mNi;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/0mNi;->A0A:Ljava/lang/String;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "tap_view_shop"

    invoke-static {v6, v0}, LX/03Ch;->A0D(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0E7E;->A1K(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;)V

    iput-object v5, v0, LX/03Cj;->A1t:Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/03Cj;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mbv;->HGG(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A14:Ljava/lang/String;

    invoke-static {v9, v5, v10, v6}, LX/0mBf;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V

    :goto_5
    iget-object v11, v2, LX/0mNi;->A03:LX/05VA;

    invoke-static/range {v17 .. v17}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    invoke-direct {v2}, LX/0mNi;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {v2, v8}, LX/0mNi;->A01(LX/0c3u;)LX/0ifi;

    move-result-object v12

    iget-object v10, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810a6100023b6fL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x258

    iput-wide v0, v12, LX/0ifi;->A01:J

    :cond_7
    invoke-direct {v2}, LX/0mNi;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v2, LX/0mNi;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mNi;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0mNi;->A0K:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v2, LX/0mNi;->A0A:Ljava/lang/String;

    :cond_8
    const-string v0, "prior_submodule"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shopping_session_id"

    invoke-virtual {v13, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mNi;->A0L:Ljava/util/ArrayList;

    const-string v14, ","

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_9

    iget-object v1, v2, LX/0mNi;->A0L:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v14, v0}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_product_ids"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v2, LX/0mNi;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "request_source"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v4, v2, LX/0mNi;->A0M:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v1, "tagged_product_ids"

    invoke-static {v14, v4}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v4, v2, LX/0mNi;->A06:LX/06oj;

    if-eqz v4, :cond_c

    const-string v1, "itas-android"

    const v0, 0x60e457b5

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c3u;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v1, "m_pk"

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const/16 v14, 0xd1b

    invoke-interface {v15, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1eb

    invoke-static {v15, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v15, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "media_id"

    invoke-interface {v15, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v13, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v0, v2, LX/0mNi;->A0P:Z

    if-eqz v0, :cond_d

    const-string v1, "disable_pull_to_refresh"

    const-string/jumbo v0, "true"

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v2, LX/0mNi;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "profile_entry_igid"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v0, "mini_shop_request_builder"

    invoke-static {v5, v12, v0}, LX/0D4F;->A1F(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bloks_params"

    invoke-virtual {v5, v0, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "product_feed_label"

    iget-object v0, v2, LX/0mNi;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seller_shoppable_feed_type"

    invoke-virtual {v5, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "displayed_user_id"

    iget-object v0, v2, LX/0mNi;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_username"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "is_from_watch_and_shop"

    iget-boolean v0, v2, LX/0mNi;->A0Q:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {v2, v9, v6}, LX/0mNi;->A03(LX/0C6e;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    iget-boolean v0, v2, LX/0mNi;->A0N:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0mNi;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/0E7E;->A0W()LX/0mSe;

    move-result-object v1

    iget-object v0, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0mSe;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v2, LX/0mNi;->A02:LX/00gi;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    sget-object v18, LX/0maH;->A00:LX/0maH;

    iget-object v13, v2, LX/0mNi;->A07:LX/0Mar;

    iget-object v12, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0mNi;->A0H:Ljava/lang/String;

    iget-object v10, v2, LX/0mNi;->A0E:Ljava/lang/String;

    iget-object v9, v2, LX/0mNi;->A06:LX/06oj;

    iget-object v6, v2, LX/0mNi;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/0mNi;->A0F:Ljava/lang/String;

    if-nez v5, :cond_11

    move-object v5, v6

    :cond_11
    iget-object v1, v2, LX/0mNi;->A0K:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v2, LX/0mNi;->A0A:Ljava/lang/String;

    :cond_12
    iget-boolean v0, v2, LX/0mNi;->A0S:Z

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v0

    invoke-virtual/range {v18 .. v28}, LX/0maH;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_13
    const-string v15, "organic"

    goto/16 :goto_4

    :cond_14
    iget-object v0, v2, LX/0mNi;->A06:LX/06oj;

    if-eqz v0, :cond_15

    invoke-static {v5, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v0, v2, LX/0mNi;->A06:LX/06oj;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    iget-object v10, v2, LX/0mNi;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    iget-boolean v0, v2, LX/0mNi;->A0P:Z

    if-eqz v0, :cond_19

    iget-object v4, v2, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0mNi;->A0C:Ljava/lang/String;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "mini_shop_bloks"

    invoke-static {v4, v5, v3, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    const v2, 0x7f010081

    const v1, 0x7f01007d

    const v0, 0x7f010080

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/08KJ;->A0Q:[I

    new-instance v1, LX/0mrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mrB;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/08KJ;->A02:LX/0Mrk;

    :cond_18
    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_19
    iget-boolean v0, v2, LX/0mNi;->A0R:Z

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1a

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/0mNi;->A0O:Z

    if-eqz v0, :cond_1c

    :cond_1a
    const-string v0, "should_show_tab_bar"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-boolean v0, v2, LX/0mNi;->A0T:Z

    if-eqz v0, :cond_1b

    iput-boolean v7, v3, LX/09Br;->A0D:Z

    :cond_1b
    invoke-static {}, LX/0E7E;->A0W()LX/0mSe;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0mSe;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/0mNi;->A0C:Ljava/lang/String;

    new-instance v1, LX/0mrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mrB;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v3}, LX/09Br;->A0C()V

    goto/16 :goto_0

    :cond_1c
    iget-object v3, v2, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v2, LX/0mNi;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "mini_shop_bloks"

    invoke-static {v4, v5, v3, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    iget-object v0, v2, LX/0mNi;->A07:LX/0Mar;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08KJ;->A03:LX/0C6e;

    iget-object v0, v2, LX/0mNi;->A0C:Ljava/lang/String;

    new-instance v1, LX/0mrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mrB;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/08KJ;->A02:LX/0Mrk;

    iget-boolean v0, v2, LX/0mNi;->A0R:Z

    if-nez v0, :cond_1d

    invoke-virtual {v3}, LX/08KJ;->A0C()V

    :cond_1d
    iget-object v1, v2, LX/0mNi;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_18

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1e
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
