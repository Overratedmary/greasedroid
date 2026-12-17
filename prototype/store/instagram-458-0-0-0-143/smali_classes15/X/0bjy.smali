.class public final LX/0bjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0bjy;->$t:I

    iput-boolean p3, p0, LX/0bjy;->A01:Z

    iput-object p2, p0, LX/0bjy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0bjy;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const v0, -0x694a478f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v1, LX/0bjy;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v1, LX/0bjy;->A01:Z

    const v2, 0x7f131e20

    if-eqz v1, :cond_0

    const v2, 0x7f131d56

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :goto_0
    const v1, -0x559b8ee9

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v6, v1, LX/0bjy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQO;

    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JDJ;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0JDJ;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    iget v3, v2, LX/0JDJ;->A01:I

    iget v2, v2, LX/0JDJ;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v2}, LX/0S7j;->A1M(Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0atY;->A0G:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v4

    invoke-static {v6}, LX/0bcY;->A00(LX/0JQO;)LX/0K4m;

    move-result-object v1

    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()I

    move-result v3

    invoke-static {v6}, LX/0bcY;->A00(LX/0JQO;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A0K()Z

    move-result v1

    new-instance v2, LX/0eMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0eMi;->A01:Ljava/lang/String;

    iput v3, v2, LX/0eMi;->A00:I

    iput-boolean v1, v2, LX/0eMi;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_0

    :cond_3
    const v0, -0x45aad9db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bjy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Up6;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-boolean v5, v1, LX/0bjy;->A01:Z

    invoke-static {v6, v7}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "reorder_links_done_clicked"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "container_module"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_enhanced"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    if-eqz v5, :cond_5

    const-string v10, "ig_profile_reorder_link_list_page"

    const-string v11, "done_button"

    const-string v8, "subscriber"

    const-string v9, "click"

    invoke-static/range {v6 .. v11}, LX/0C3T;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/0Up6;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E9F;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v6, v4, LX/0E9F;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBY;

    iget-object v1, v1, LX/0YBY;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XUo;

    check-cast v1, LX/0WCO;

    iget-object v1, v1, LX/0WCO;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBY;

    iget-object v1, v1, LX/0YBY;->A00:LX/0WCO;

    if-eqz v1, :cond_7

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBY;

    iget-object v1, v1, LX/0YBY;->A00:LX/0WCO;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0WCO;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v3, v4, v2, v1}, LX/0kbc;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x46daa38a

    goto/16 :goto_1

    :cond_8
    const v0, 0x35df03a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Up6;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-boolean v1, v1, LX/0bjy;->A01:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    const-string v7, "ig_profile_reorder_link_list_page"

    const-string v8, "cancel_button"

    const-string v5, "subscriber"

    const-string v6, "click"

    invoke-static/range {v3 .. v8}, LX/0C3T;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0Up6;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E9F;

    iget-object v1, v6, LX/0E9F;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBY;

    iget-object v1, v1, LX/0YBY;->A01:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, v6, LX/0E9F;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0kaE;

    invoke-direct {v1, v6, v3, v2, v5}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x6e4118fb

    goto/16 :goto_1

    :cond_c
    const v0, -0x1bb261b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFf;

    iget-boolean v3, v1, LX/0bjy;->A01:Z

    iget-object v1, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "target_name"

    const-string v1, "add_phone"

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0UFf;->A02:LX/0lss;

    const-string v1, "user_add_contact_enter"

    invoke-interface {v4, v1, v5}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v9, "fbpay_add_phone_display"

    const-string v15, "fbpay_add_phone_click"

    const-string v6, "fbpay_add_phone_cancel"

    const-string v14, "fbpay_add_phone_api_init"

    const-string v17, "fbpay_add_phone_success"

    const-string v16, "fbpay_add_phone_failure"

    const-string v11, "fbpay_delete_phone_display"

    const-string v8, "fbpay_delete_phone_click"

    const-string v7, "fbpay_delete_phone_cancel"

    const-string v10, "fbpay_delete_phone_api_init"

    const-string v13, "fbpay_delete_phone_success"

    const-string v12, "fbpay_delete_phone_failure"

    new-instance v5, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct/range {v5 .. v17}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v4, v3}, LX/0ZHN;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Lcom/fbpay/hub/form/params/FormLogEvents;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UFf;->A00(LX/0UFf;Lcom/fbpay/hub/form/params/FormParams;)V

    const v1, -0x500f4f47

    goto/16 :goto_1

    :cond_d
    const v0, 0xf65afa3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFf;

    iget-boolean v3, v1, LX/0bjy;->A01:Z

    iget-object v1, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v1}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "target_name"

    const-string v1, "add_email"

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0UFf;->A02:LX/0lss;

    const-string v1, "user_add_contact_enter"

    invoke-interface {v4, v1, v5}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    iget-object v4, v1, LX/0atN;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0UFf;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "fbpay_add_email_display"

    const-string v15, "fbpay_add_email_click"

    const-string v6, "fbpay_add_email_cancel"

    const-string v14, "fbpay_add_email_api_init"

    const-string v17, "fbpay_add_email_success"

    const-string v16, "fbpay_add_email_failure"

    const-string v11, "fbpay_delete_email_display"

    const-string v8, "fbpay_delete_email_click"

    const-string v7, "fbpay_delete_email_cancel"

    const-string v10, "fbpay_delete_email_api_init"

    const-string v13, "fbpay_delete_email_success"

    const-string v12, "fbpay_delete_email_failure"

    new-instance v5, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct/range {v5 .. v17}, Lcom/fbpay/hub/form/params/FormLogEvents;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v1, v5, v4, v4, v3}, LX/0ZHM;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Lcom/fbpay/hub/form/params/FormLogEvents;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UFf;->A00(LX/0UFf;Lcom/fbpay/hub/form/params/FormParams;)V

    const v1, -0x451488b8

    goto/16 :goto_1
.end method
