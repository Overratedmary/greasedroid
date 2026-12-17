.class public final LX/0F7E;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XHD;

.field public A02:LX/0a32;

.field public A03:LX/0WDu;

.field public A04:LX/0Syd;

.field public A05:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

.field public A06:LX/02qn;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/model/mediatype/ProductType;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Currency;

.field public A0D:LX/0VUU;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z


# direct methods
.method public static final A00(LX/0F7E;)V
    .locals 8

    iget-object v3, p0, LX/0F7E;->A0F:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    invoke-virtual {v0}, LX/0aYa;->A02()LX/0Yd5;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0F7E;->A02:LX/0a32;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    iget-object v0, v0, LX/0aYa;->A00:LX/0YNo;

    iget-object v0, v0, LX/0YNo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v6, v2, LX/0Yd5;->A02:Ljava/util/Currency;

    iget v5, v2, LX/0Yd5;->A00:I

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    invoke-virtual {v0}, LX/0aYa;->A01()I

    move-result v0

    mul-int/2addr v5, v0

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    invoke-virtual {v0}, LX/0aYa;->A01()I

    move-result v4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0a32;->A00:LX/0Uu2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lso;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lso;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0lso;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0a:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;->A01:Lcom/instagram/business/promote/model/PromoteAudience;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v7, v3, Lcom/instagram/business/promote/model/PromoteData;->A0G:I

    iput-object v6, v3, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    iput v5, v3, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    iput v4, v3, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    :cond_1
    iget-object v0, p0, LX/0F7E;->A02:LX/0a32;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0a32;->A00:LX/0Uu2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lmd;

    if-eqz v0, :cond_2

    check-cast v2, LX/0lmd;

    if-eqz v2, :cond_2

    sget-object v1, LX/0XHF;->A0I:LX/0XHF;

    new-instance v0, LX/0dnM;

    invoke-direct {v0, p0}, LX/0dnM;-><init>(LX/0F7E;)V

    invoke-interface {v2, v1, v0}, LX/0lmd;->Adp(LX/0XHF;LX/0lme;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, -0x1

    goto :goto_0
.end method

.method public static final A01(LX/0F7E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/0F7E;->A03:LX/0WDu;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WDu;->A01:Ljava/util/Map;

    const/4 v13, 0x0

    iput-object v13, p0, LX/0F7E;->A0B:Ljava/lang/String;

    iput-object v13, p0, LX/0F7E;->A04:LX/0Syd;

    iget-object v3, p0, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAX;

    iget-object v0, p0, LX/0F7E;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v7, LX/0XHF;->A0I:LX/0XHF;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v0, LX/0XHF;->A0w:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E3U;->A03:Ljava/lang/String;

    move-object v9, p1

    invoke-static {v2, v0, v1, p1}, LX/0E3U;->A07(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0F7E;->A02:LX/0a32;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0F7E;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    const-string v4, "payment_amount"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "currency"

    iget-object v0, p0, LX/0F7E;->A0C:Ljava/util/Currency;

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "amount"

    iget-object v0, p0, LX/0F7E;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYa;

    iget-object v0, v0, LX/0aYa;->A02:LX/0Sxh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :catch_0
    :cond_0
    move-object v10, v13

    :goto_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0a32;->A00:LX/0Uu2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_billing_wizard_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v3}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v0

    iget-object v11, v0, LX/0E3U;->A05:Ljava/lang/String;

    const-string v12, "ig_boost"

    const/4 p0, 0x0

    invoke-static/range {v6 .. v14}, LX/0chv;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0F7E;Z)V
    .locals 10

    move v9, p1

    iput-boolean p1, p0, LX/0F7E;->A0G:Z

    iget-object v2, p0, LX/0F7E;->A0E:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aYa;

    iget-boolean v8, v0, LX/0aYa;->A07:Z

    iget-object v4, v0, LX/0aYa;->A01:LX/0Yd6;

    iget-object v3, v0, LX/0aYa;->A00:LX/0YNo;

    iget-boolean p0, v0, LX/0aYa;->A05:Z

    iget-object v6, v0, LX/0aYa;->A03:LX/0Sxu;

    iget-object v5, v0, LX/0aYa;->A02:LX/0Sxh;

    iget-object v7, v0, LX/0aYa;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/0aYa;->A00(LX/0YNo;LX/0Yd6;LX/0Sxh;LX/0Sxu;Ljava/lang/String;ZZZ)LX/0aYa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAX;

    iget-object v0, p0, LX/0F7E;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A1A(Ljava/lang/Integer;)V
    .locals 13

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v1, LX/0XHF;->A0I:LX/0XHF;

    const-string v0, "boost_packages_option_"

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, p0, LX/0F7E;->A0E:LX/021X;

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0aYa;

    iget-object v0, v4, LX/0aYa;->A01:LX/0Yd6;

    iget v5, v0, LX/0Yd6;->A00:I

    iget v0, v0, LX/0Yd6;->A02:I

    new-instance v6, LX/0Yd6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0Yd6;->A00:I

    iput v5, v6, LX/0Yd6;->A01:I

    iput v0, v6, LX/0Yd6;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0aYa;->A00:LX/0YNo;

    iget-object v0, v0, LX/0YNo;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0YNo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0YNo;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0YNo;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v10, v4, LX/0aYa;->A07:Z

    iget-boolean v11, v4, LX/0aYa;->A06:Z

    iget-boolean v12, v4, LX/0aYa;->A05:Z

    iget-object v8, v4, LX/0aYa;->A03:LX/0Sxu;

    iget-object v7, v4, LX/0aYa;->A02:LX/0Sxh;

    iget-object v9, v4, LX/0aYa;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/0aYa;->A00(LX/0YNo;LX/0Yd6;LX/0Sxh;LX/0Sxu;Ljava/lang/String;ZZZ)LX/0aYa;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
