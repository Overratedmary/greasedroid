.class public final LX/0lfe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aWU;LX/0UvB;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0lfe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0lfe;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0lfe;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V
    .locals 1

    iput p3, p0, LX/0lfe;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0lfe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lfe;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lfe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfe;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0VUU;)Landroid/os/BaseBundle;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BaseBundle;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0lfe;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0lfe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    iget-object v0, v0, LX/0UvB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBw;

    iget-object v0, p0, LX/0lfe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWU;

    iget-object v4, v0, LX/0aWU;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0VBw;->A06:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_4

    const-string v1, "itas-android"

    const v0, -0x4caa9929

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v8, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TNO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x24c70209

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v10

    :goto_1
    iget-object v0, v2, LX/0VBw;->A0A:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aWU;

    iget-object v0, v6, LX/0aWU;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v7, 0x37ff

    const/4 v5, 0x0

    move v9, v8

    move v11, v8

    invoke-static/range {v5 .. v11}, LX/0aWU;->A00(LX/049E;LX/0aWU;IZZZZ)LX/0aWU;

    move-result-object v6

    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/0TNK;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, v2, LX/0VBw;->A0A:LX/02bQ;

    iget-object v1, v2, LX/0VBw;->A0C:LX/021X;

    :cond_6
    invoke-static {v2, v1}, LX/0b6l;->A01(LX/0VBw;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_7
    const/4 v9, 0x0

    iget-object v5, p0, LX/0lfe;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v2, p0, LX/0lfe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v0, "PromoteActivity.saveInstanceState.PromoteData"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteData;

    if-nez v1, :cond_9

    :cond_8
    iget-object v0, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/business/promote/model/PromoteData;

    invoke-direct {v1}, Lcom/instagram/business/promote/model/PromoteData;-><init>()V

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    :cond_9
    iput-object v1, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A00:Lcom/instagram/business/promote/model/PromoteData;

    if-eqz v2, :cond_a

    const-string v0, "PromoteActivity.saveInstanceState.PromoteState"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/instagram/business/promote/model/PromoteState;

    invoke-direct {v0}, Lcom/instagram/business/promote/model/PromoteState;-><init>()V

    :cond_b
    iput-object v0, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v2, :cond_1a

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v4, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/0VUU;

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "boost_flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostFlowType;

    if-nez v0, :cond_d

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A09:Lcom/instagram/business/boost/model/BoostFlowType;

    :cond_d
    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "fb_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1H:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v1

    const-string v0, "is_sub_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2e:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_10

    iget-object v1, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4b9ff261

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "has_product_tag"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_e

    if-eqz v6, :cond_f

    const/16 v1, 0x59

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, -0x1ae0c112

    invoke-static {v9, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v7, :cond_f

    :cond_e
    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const/16 v1, 0x190

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2o:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "coupon_offer_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1D:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v2, "media_url"

    const-class v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "ad_account_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "draft_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "promote_launch_origin"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "media_product_type"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "destination"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "personalized_destination"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A0S:LX/0XHD;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0S:LX/0XHD;

    const-string v9, "promoteState"

    if-eqz v1, :cond_12

    iget-object v3, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v3, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A0S:LX/0XHD;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_12
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    sget-object v1, LX/0XGj;->A03:LX/0XGj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zrc;->A00:Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v1

    iget-object v1, v1, LX/0alL;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A2K:Z

    iget-object v6, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v6, :cond_18

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v4, p0, LX/0lfe;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, p0, LX/0lfe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-static {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A09:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const-string v0, "media_ids"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    const-string v0, "destination_cta"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e9q;->valueOf(Ljava/lang/String;)LX/0e9q;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unimplemented "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", would have crashed anyway."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/0XHD;->A09:LX/0XHD;

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/0XHD;->A0C:LX/0XHD;

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/0XHD;->A0A:LX/0XHD;

    :goto_5
    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const-string v0, "political_ad_byline_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1M:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    const-string v0, "instagram_positions"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0XGx;->valueOf(Ljava/lang/String;)LX/0XGx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_16
    iput-object v0, v5, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/List;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1M:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    const-string v1, "selected_audio_overlay_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A12:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Ewn(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "audience_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "is_from_ctwa_upsell"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const/16 v1, 0x54

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A2M:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "aymt_channel"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "aymt_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "conversation_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1C:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "reference_code_for_aymt_dropoff"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "referral_code"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "boosted_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A19:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "selected_audio_spec"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    const-string v3, "selected_audio_overlay_track"

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-class v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2, v1, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v6, Lcom/instagram/business/promote/model/PromoteData;->A12:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v6

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "has_bio_product"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v5, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8102d6000f0a94L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_7
    iput-boolean v7, v6, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "media_boosted_status"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0JjT;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    invoke-virtual {v5}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    invoke-static {v4}, LX/0lfe;->A00(LX/0VUU;)Landroid/os/BaseBundle;

    move-result-object v2

    const-string v1, "boost_error_identifier"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/0n41;->A0V:LX/0n41;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n41;

    :cond_19
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0O:LX/0n41;

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v7, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
