.class public final LX/0brO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0brO;->$t:I

    iput-object p1, p0, LX/0brO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget v0, p0, LX/0brO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v1, v0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, p2}, LX/041P;->A00(LX/02po;Z)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    if-eqz p2, :cond_1

    const/16 v0, 0x205

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07T8;->A0N:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x206

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XzU;

    iget-object v2, v4, LX/0XzU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v1, p2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "users/set_feed_post_reshare_disabled/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "disabled"

    invoke-static {v2, v0, v1, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0VGe;

    invoke-direct {v0, p1, v4, v1, p2}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v4, LX/0XzU;->A02:LX/0Myb;

    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UWL;

    iget-object v1, v2, LX/0UWL;->A0A:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v1, :cond_3

    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p2, :cond_4

    sget-object v0, LX/0XEk;->A04:LX/0XEk;

    :goto_2
    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    iget-object v6, v2, LX/0UWL;->A06:LX/0E3U;

    if-nez v6, :cond_5

    invoke-static {}, LX/0BSC;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0XEk;->A05:LX/0XEk;

    goto :goto_2

    :cond_5
    iget-object v5, v2, LX/0UWL;->A05:LX/0XHF;

    if-nez v5, :cond_6

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "default_welcome_message_toggle"

    iget-object v0, v6, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GXG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "is_default_welcome_message_enabled"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, v2, v6, v5, v3}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E74;

    sget-object v0, Landroidx/appcompat/widget/SwitchCompat;->A0i:Landroid/util/Property;

    iget-object v0, v1, LX/0E74;->A01:LX/0Txw;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aYR;->A03:LX/00ka;

    invoke-static {v0, p2}, LX/0BSC;->A1P(LX/00ju;Z)V

    return-void

    :pswitch_3
    iget-object v7, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YEc;

    iget-object v5, v7, LX/0YEc;->A01:LX/0lJf;

    iget-object v4, v7, LX/0YEc;->A02:LX/0lAa;

    const-string v1, "are_all_features_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "click"

    invoke-virtual {v5, v4, v0, v2, v3}, LX/0lJf;->A01(LX/0lAa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v7, LX/0YEc;->A04:LX/0YKn;

    const/16 v0, 0xb

    new-instance v8, LX/0qkH;

    invoke-direct {v8, v7, v0}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0YKn;->A03:LX/0UhB;

    if-nez v11, :cond_7

    const-string v0, "Enhanced browsing settings updates are unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0qkH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v3, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iget-object v1, v7, LX/0YEc;->A00:Landroid/content/Context;

    const v0, 0x7f13136e    # 1.954974E38f

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_7
    iget-object v6, v9, LX/0YKn;->A07:Ljava/util/concurrent/Executor;

    const/16 v0, 0x48

    new-instance v10, LX/0SS8;

    invoke-direct {v10, v0}, LX/0SS8;-><init>(I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, LX/0adL;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.enhancedbrowsing.graphql.IABEnhancedBrowsingSettingsMutation.BuilderForAreAllFeaturesEnabled"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cyO;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0cyO;->A01:LX/06ui;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0cyO;->A00:Z

    invoke-virtual {v2}, LX/0cyO;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v11, LX/0UhB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    new-instance v2, LX/0C7X;

    invoke-direct {v2, v1, v11, v8, v10}, LX/0C7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0295;

    invoke-direct {v0, v8, v1}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0, v2, v4, v6}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iget-object v0, v9, LX/0YKn;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC6;->A00:LX/0HKI;

    invoke-static {p2}, LX/0HKI;->A00(Z)V

    goto :goto_3

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    invoke-static {v1}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v2

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v2, v0, p2}, LX/0YKn;->A00(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0Upx;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lJf;

    invoke-static {v1}, LX/0Upx;->A01(LX/0Upx;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, "iab_browser_settings_page"

    const-string v8, "enhanced_browsing_control"

    const-string v9, "autofill_contact"

    new-instance v4, LX/0lAa;

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_autofill_contact_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "click"

    invoke-virtual {v3, v4, v0, v5, v2}, LX/0lJf;->A01(LX/0lAa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p2}, LX/0Upx;->A05(LX/0Upx;Z)V

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upx;

    invoke-static {v0}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v0

    iget-object v2, v0, LX/0YKn;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0YKn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0YKn;->A06:Ljava/lang/String;

    new-instance v4, LX/0ebb;

    invoke-direct {v4, v2, v1, v0}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ebb;->A01:LX/0aqQ;

    if-eqz p2, :cond_9

    const-string v2, "SAVE_CVV_ENABLE"

    :goto_4
    const/4 v0, 0x0

    new-instance v1, LX/0H5f;

    invoke-direct {v1, v0, v4, p2}, LX/0H5f;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v3, v1, v2, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v2, "SAVE_CVV_DISABLE"

    goto :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    invoke-static {v1}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v2

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v2, v0, p2}, LX/0YKn;->A00(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0Upx;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lJf;

    invoke-static {v1}, LX/0Upx;->A01(LX/0Upx;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, "iab_browser_settings_page"

    const-string v8, "enhanced_browsing_control"

    const-string v9, "autofill_payment"

    new-instance v4, LX/0lAa;

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0lAa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_autofill_payment_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "click"

    invoke-virtual {v3, v4, v0, v5, v2}, LX/0lJf;->A01(LX/0lAa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p2}, LX/0Upx;->A07(LX/0Upx;Z)V

    :goto_5
    invoke-static {v1}, LX/0Upx;->A04(LX/0Upx;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    if-nez p2, :cond_a

    :goto_6
    const v0, 0xad0744b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_a
    const/16 v1, 0x8

    goto :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UzW;

    iput-boolean p2, v0, LX/0UzW;->A03:Z

    iget-object v1, v0, LX/0UzW;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_b

    const-string v0, "blockToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UzW;

    iput-boolean p2, v0, LX/0UzW;->A02:Z

    iget-object v1, v0, LX/0UzW;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_b

    const-string v0, "blockCommentsFromToggle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0brO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    invoke-static {v0, p2}, LX/0ebw;->A0A(LX/0ebw;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
