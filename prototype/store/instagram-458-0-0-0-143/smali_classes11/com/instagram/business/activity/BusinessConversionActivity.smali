.class public final Lcom/instagram/business/activity/BusinessConversionActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Myb;
.implements LX/0Xif;
.implements LX/0Wuo;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/0WkO;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0NT7;

.field public A02:LX/0BE3;

.field public A03:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/HashSet;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v2, 0x3

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v2}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0I:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/0VUU;

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v2}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0F:LX/0VUU;

    const/16 v1, 0x27

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0G:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0SYC;

    invoke-direct {v0, p0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0BT9;

    invoke-direct {v0, p0, v1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0SYC;

    invoke-direct {v0, p0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0A:LX/0VUU;

    new-instance v0, LX/0HiH;

    invoke-direct {v0, p0, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0B:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XbH;LX/0Myb;LX/02et;Ljava/lang/String;ZZ)V
    .locals 17

    move-object/from16 v5, p1

    iget-object v1, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    iget-object v4, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    iget-object v2, v0, LX/0Qxe;->A07:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Qxe;

    const-string v8, "business_conversion_activity"

    invoke-virtual {v5}, Lcom/instagram/business/activity/BusinessConversionActivity;->Bcj()LX/0Qxe;

    invoke-virtual {v5}, Lcom/instagram/business/activity/BusinessConversionActivity;->Bcj()LX/0Qxe;

    iget-object v0, v5, Lcom/instagram/business/activity/BusinessConversionActivity;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02et;

    invoke-virtual {v5}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    const/4 v10, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    iget-object v1, v4, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-static {v3, v5, v2}, LX/0Qxv;->A00(Lcom/instagram/common/session/UserSession;LX/02et;Ljava/lang/String;)LX/03nF;

    move-result-object v15

    iput-boolean v10, v15, LX/06x3;->A0V:Z

    const-string v0, "category_id"

    invoke-virtual {v15, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set_public"

    move/from16 v1, p6

    invoke-virtual {v15, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v7, "1"

    const-string v14, "0"

    move-object v1, v14

    if-eqz p7, :cond_0

    move-object v1, v7

    :cond_0
    const-string v0, "ignore_conversion_log"

    invoke-virtual {v15, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_bypass_contact_check"

    invoke-virtual {v15, v0, v10}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x66a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v13, v4, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    const/4 v1, 0x0

    if-eqz v13, :cond_5

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    invoke-virtual {v11}, LX/06s2;->A0r()V

    iget-object v10, v13, Lcom/instagram/model/business/Address;->A04:Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v0, "address_street"

    invoke-virtual {v11, v0, v10}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v10, v13, Lcom/instagram/model/business/Address;->A00:Ljava/lang/String;

    if-eqz v10, :cond_3

    const-string v0, "city_id"

    invoke-virtual {v11, v0, v10}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v10, v13, Lcom/instagram/model/business/Address;->A02:Ljava/lang/String;

    if-eqz v10, :cond_4

    const-string v0, "zip"

    invoke-virtual {v11, v0, v10}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v11}, LX/06s2;->A0o()V

    invoke-static {v11, v12}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Couldn\'t serialize create business address"

    invoke-static {v8, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v1

    :goto_0
    const-string v0, "business_address"

    invoke-virtual {v15, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    sget-object v0, LX/0IID;->A00:LX/0IID;

    invoke-virtual {v0, v9}, LX/0IID;->A00(Lcom/instagram/model/business/PublicPhoneContact;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Couldn\'t serialize create business public phone contact"

    invoke-static {v8, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "public_phone_contact"

    invoke-virtual {v15, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v8, LX/02et;->A08:LX/02et;

    if-eq v5, v8, :cond_9

    iget-boolean v0, v4, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    move-object v1, v14

    if-eqz v0, :cond_7

    move-object v1, v7

    :cond_7
    const-string v0, "should_show_public_contacts"

    invoke-virtual {v15, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    if-nez v0, :cond_8

    move-object v7, v14

    :cond_8
    const-string v0, "should_show_category"

    invoke-virtual {v15, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v6, :cond_a

    if-eq v6, v8, :cond_a

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/02et;->A00:I

    invoke-static {v15, v1, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_a
    new-instance v13, LX/0Whj;

    move-object/from16 v14, p0

    move-object/from16 p0, p2

    move-object/from16 p2, p3

    move-object/from16 p6, p5

    move-object/from16 p3, v4

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    invoke-direct/range {v13 .. v23}, LX/0Whj;-><init>(Landroid/content/Context;LX/03nF;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;LX/02et;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v14

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object v5, v13

    invoke-static/range {v0 .. v5}, LX/0Qxv;->A02(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public static final A07(Landroid/os/Bundle;Lcom/instagram/business/activity/BusinessConversionActivity;)V
    .locals 5

    if-nez p0, :cond_1

    iget-object v2, p1, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Qxe;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    iput-object v1, v0, LX/0Qxe;->A06:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v4, p1, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    iput-object v3, v0, LX/0Qxe;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v3, :cond_4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "registration_flow"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "email"

    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "area_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "phone"

    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_nonce"

    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_name"

    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "conversion_funnel_log_payload"

    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qxe;

    const-string v0, "error_message"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qxe;->A06:Ljava/lang/String;

    const-string v1, "fb_user_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    const-string v5, "conversionLogic"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-virtual {v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    :goto_0
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v4, v0, :cond_4

    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v1, v0}, LX/0QUc;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v0

    iput-object v0, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v4, v0, :cond_8

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v1, v0}, LX/0QUc;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v1, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static final A09(Lcom/instagram/business/activity/BusinessConversionActivity;Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x10

    move v6, p1

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A01:LX/0BYA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BYA;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_8

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v3, v0, :cond_6

    const-string v1, "fb_account_linked"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A00:Landroid/os/Bundle;

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-eq v3, v0, :cond_4

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v3, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q5b;

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0Q5b;->A0E:LX/0Xif;

    invoke-static {v0}, LX/0233;->A1W(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Q5b;->A0F:LX/0Qxe;

    iget v3, v0, LX/0Qxe;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_16

    iget-object v2, v4, LX/0Q5b;->A05:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_7

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v0, v4, LX/0Q5b;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "edit_profile_entry"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, LX/0GE7;

    invoke-direct {v2}, LX/0GE7;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, LX/0Q5b;->A05:Landroidx/fragment/app/Fragment;

    :cond_7
    iget-object v3, v4, LX/0Q5b;->A0D:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Q5b;->A0G:LX/0Q0k;

    iget-object v4, v4, LX/0Q5b;->A0H:LX/0POL;

    invoke-virtual/range {v1 .. v6}, LX/0Q0k;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0POL;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-virtual {v0}, LX/0NT7;->A01()V

    invoke-static {p0, p1}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;Z)V

    return-void

    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v1, v4, LX/0Q5b;->A0E:LX/0Xif;

    move-object v0, v1

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v3, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v2

    sget-object v1, LX/0BE3;->A05:LX/0BE3;

    sget-object v0, LX/0BE3;->A06:LX/0BE3;

    filled-new-array {v1, v0}, [LX/0BE3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "user_email"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_creator"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0GE3;

    invoke-direct {v0}, LX/0GE3;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0, v6}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v6, v4, LX/0Q5b;->A0H:LX/0POL;

    iget-object v0, v6, LX/0POL;->A00:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0r1M;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v4, LX/0Q5b;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v5

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b38e4

    new-instance v0, LX/0Rhd;

    invoke-direct {v0, v4}, LX/0Rhd;-><init>(LX/0Q5b;)V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v2

    iget-object v1, v6, LX/0POL;->A00:LX/01za;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Q5b;->A0E:LX/0Xif;

    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0, v1}, LX/0Q9k;->A00(Landroid/os/Bundle;Landroid/util/SparseArray;LX/0BE3;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v4, LX/0Q5b;->A0A:Landroidx/fragment/app/Fragment;

    :cond_a
    invoke-virtual {v4, v0, p0}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Q5b;->A09:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0r()V

    new-instance v0, LX/0GDf;

    invoke-direct {v0}, LX/0GDf;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A09:Landroidx/fragment/app/Fragment;

    :cond_b
    invoke-virtual {v4, v0, v2}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Q5b;->A0C:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0r()V

    new-instance v0, LX/0G8Q;

    invoke-direct {v0}, LX/0G8Q;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A0C:Landroidx/fragment/app/Fragment;

    :cond_c
    invoke-virtual {v4, v0, v2}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Q5b;->A08:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0r()V

    new-instance v0, LX/0GRK;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A08:Landroidx/fragment/app/Fragment;

    :cond_d
    invoke-virtual {v4, v0, v2}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Q5b;->A0B:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v0, LX/0GTz;

    invoke-direct {v0}, LX/0GTz;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A0B:Landroidx/fragment/app/Fragment;

    :cond_e
    invoke-virtual {v4, v0, v2}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    const/4 v1, 0x5

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v1}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v1

    const-string v0, "business_conversion_flow_navigator"

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ApX;->A03()V

    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v1

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v2, v0}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Q5b;->A00:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0Q5b;->A00(LX/0Q5b;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0r()V

    new-instance v0, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    invoke-direct {v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A00:Landroidx/fragment/app/Fragment;

    :cond_f
    invoke-virtual {v4, v0, v2}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0Q5b;->A06:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_10

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "conversion"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0r()V

    new-instance v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-direct {v0}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A06:Landroidx/fragment/app/Fragment;

    :cond_10
    invoke-virtual {v4, v0, v3}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_b
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Q5b;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_11

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v3, v4, LX/0Q5b;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0233;->A03(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "edit_profile_entry"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GCW;

    invoke-direct {v0}, LX/0GCW;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A02:Landroidx/fragment/app/Fragment;

    :cond_11
    invoke-virtual {v4, v0, v5}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, LX/0Q5b;->A04:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_12

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v0, v4, LX/0Q5b;->A0F:LX/0Qxe;

    iget-object v6, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    iget-object v5, v4, LX/0Q5b;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Qxe;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "business_info"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_profile_entry"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_access_token"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GUR;

    invoke-direct {v0}, LX/0GUR;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A04:Landroidx/fragment/app/Fragment;

    :cond_12
    invoke-virtual {v4, v0, p0}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Q5b;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_13

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v0, v4, LX/0Q5b;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-direct {v0}, Lcom/instagram/business/fragment/CategorySearchFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A01:Landroidx/fragment/app/Fragment;

    :cond_13
    invoke-virtual {v4, v0, v2}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_e
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0Q5b;->A03:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_14

    invoke-static {}, LX/024Q;->A0r()V

    iget-object v0, v4, LX/0Q5b;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "selected_account_type"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Lcom/instagram/business/fragment/ProfessionalAccountDescriptionFragment;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0Q5b;->A03:Landroidx/fragment/app/Fragment;

    :cond_14
    invoke-virtual {v4, v0, v3}, LX/0Q5b;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, v4, LX/0Q5b;->A0H:LX/0POL;

    iget-object v6, v0, LX/0POL;->A00:LX/01za;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Q5b;->A0D:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Q5b;->A0E:LX/0Xif;

    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A05:LX/0BE3;

    if-ne v1, v0, :cond_15

    const-string v3, "personal_to_creator_conversion"

    :goto_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0QRx;

    invoke-direct {v1, v0, v0, v2, v0}, LX/0QRx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0OQX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0Qxf;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v3}, LX/0Qxf;->A02(Landroidx/fragment/app/FragmentActivity;LX/0QRx;Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v3, "personal_to_business_conversion"

    goto :goto_1

    :cond_16
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_9
        :pswitch_e
        :pswitch_0
        :pswitch_b
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F3i;->A00:LX/0UBd;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x702aeccb

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v1, :cond_0

    const-string v0, "_flowType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const-string v0, "BusinessConversionActivity"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161300017979L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v3}, LX/0T94;->A0o(Z)V

    const v0, 0x7f1309eb

    if-eqz v2, :cond_3

    const v0, 0x7f1309ec

    :cond_3
    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1309e9

    if-eqz v2, :cond_4

    const v0, 0x7f1309ea

    :cond_4
    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_5
    return-void
.end method

.method public final A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-virtual {v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A2r(Landroid/content/Context;LX/0XbH;LX/0Myb;LX/02et;Ljava/lang/String;Z)V
    .locals 21

    const/16 v19, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F3i;->A00:LX/0UBd;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    const v2, 0x410e120c

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_0
    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_1
    const v0, 0x46ae0f6e

    invoke-static {v3, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v7, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const-string v0, "BusinessConversionActivity"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161300017979L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v7}, LX/0QhH;->A02(LX/0Xif;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v3, 0x7f138a76

    if-eqz v5, :cond_4

    const v3, 0x7f138a77

    :cond_4
    const v1, 0x7f138a74

    if-eqz v2, :cond_5

    const v1, 0x7f138a75

    :cond_5
    :goto_0
    invoke-virtual {v7}, Lcom/instagram/business/activity/BusinessConversionActivity;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-boolean v0, v0, LX/0Qxe;->A09:Z

    if-eqz v0, :cond_7

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06mb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f136b57

    if-eqz v1, :cond_6

    const v0, 0x7f136b51

    :cond_6
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0T94;->A0A(I)V

    invoke-virtual {v0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v5, LX/0QmB;

    invoke-direct/range {v5 .. v12}, LX/0QmB;-><init>(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XbH;LX/0Myb;LX/02et;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, LX/0T94;->A06()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_7
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v3, 0x7f13177c

    const v1, 0x7f13177a

    if-eqz v2, :cond_5

    const v3, 0x7f138a6b

    const v1, 0x7f138a5b

    goto :goto_0

    :cond_9
    const v3, 0x7f13177b

    const v1, 0x7f131779

    if-eqz v2, :cond_5

    const v3, 0x7f138a57

    const v1, 0x7f138a58

    goto :goto_0

    :cond_a
    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, Lcom/instagram/business/activity/BusinessConversionActivity;->A06(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XbH;LX/0Myb;LX/02et;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A2s(Landroid/os/Bundle;Z)V
    .locals 4

    invoke-static {p1, p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A07(Landroid/os/Bundle;Lcom/instagram/business/activity/BusinessConversionActivity;)V

    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    const-string v0, "_flowType"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0BE3;->A04:LX/0BE3;

    const-string v3, "conversionLogic"

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0BE3;->A03:LX/0BE3;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0A:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v1, v0}, LX/0248;->A1M(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-static {v1}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NT7;->A02(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0NT7;->A01()V

    :goto_1
    invoke-static {p0, p2}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;Z)V

    return-void
.end method

.method public final ART()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0NT7;->A00()V

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    return-void
.end method

.method public final Bcj()LX/0Qxe;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    return-object v0
.end method

.method public final BxP()LX/0BE3;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v0, :cond_0

    const-string v0, "_flowType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CLL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final E1o()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v1, :cond_0

    const-string v0, "_flowType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0BE3;->A09:LX/0BE3;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->GjG()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->GjG()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final EHW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErS()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ErT(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1, p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A07(Landroid/os/Bundle;Lcom/instagram/business/activity/BusinessConversionActivity;)V

    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0NT7;->A01()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;Z)V

    return-void
.end method

.method public final GjF()Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    iget-object v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GjG()Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 2

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v0, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    if-lez v0, :cond_1

    iget-object v1, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4L(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v3, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0NT7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget v0, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    if-lez v0, :cond_5

    iget-object v1, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A00:LX/0L2B;

    sget-object v0, LX/0L2B;->A04:LX/0L2B;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0NT7;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    if-eqz v2, :cond_2

    :goto_0
    iput-object v2, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    :cond_2
    :goto_1
    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const-string v0, "EXTRA_FORCE_FETCH_FB_PAGES"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v3, Lcom/instagram/business/controller/datamodel/ConversionStep;->A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v4, v3, :cond_9

    iget-object v5, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    const-string v0, "conversionLogic"

    if-nez v5, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v0, -0x1

    new-instance v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-direct {v2, v1, v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v1, v0, -0x1

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    iput-object v0, v3, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    iget-object v0, v3, LX/0NT7;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNn;

    iget-object v0, v0, LX/0PNn;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0NT7;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0NT7;->A02:Ljava/util/Set;

    goto :goto_1

    :cond_7
    iget-object v2, v5, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    iget-object v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v1}, LX/0QUc;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v0

    iput-object v0, v5, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    if-nez v6, :cond_b

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    const-string v0, "conversionLogic"

    if-nez v5, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v5, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    iget-object v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_f

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v1}, LX/0QUc;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v0

    iput-object v0, v5, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    return-void

    :cond_c
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-eq v1, v0, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5b;

    iget-object v0, v0, LX/0Q5b;->A0D:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0, v2, v1}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    return-void

    :cond_f
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HHP(LX/0BE3;)V
    .locals 12

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    const-string v5, "_flowType"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2q()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v2, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0BE3;->A06:LX/0BE3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x30

    invoke-static {v4, v2, v0, v3, v1}, LX/0QeG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0QeG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    const-string v4, "conversionLogic"

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v6, LX/0QeG;->A00:LX/0QeG;

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v7, v0, LX/0Qxe;->A02:LX/0FpH;

    iget-boolean v11, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    iget-object v9, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0QeG;->A02(LX/0FpH;LX/01za;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :cond_9
    iget-object v2, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0QUc;->A02(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;Ljava/util/List;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v1, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    :cond_b
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget v1, v0, LX/0BE3;->A00:I

    const-string v0, "business_account_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "business_conversion_activity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x7ebdac5c

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "business_account_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/0BE3;->values()[LX/0BE3;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_c

    aget-object v1, v6, v2

    iget v0, v1, LX/0BE3;->A00:I

    if-ne v0, v7, :cond_6

    iput-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "only_show_nux_screens"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "show_personal_account_selector"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz p1, :cond_0

    const-string v1, "conversion_flow_status"

    const-class v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {p1, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NT7;->A01:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0NT7;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v1, LX/0NT7;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    const-string v1, "conversionLogic"

    new-instance v0, LX/0PNn;

    invoke-direct {v0, p0}, LX/0PNn;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:LX/0BE3;

    if-nez v1, :cond_1

    const-string v0, "_flowType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    iget v0, v0, LX/0Qxe;->A00:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_1
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-nez v7, :cond_3

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    goto :goto_2

    :pswitch_2
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-nez v7, :cond_3

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A06:Lcom/instagram/business/controller/datamodel/ConversionStep;

    :goto_2
    invoke-static {v6, v0}, LX/0248;->A1M(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_3
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    goto :goto_3

    :pswitch_3
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    goto :goto_3

    :pswitch_4
    invoke-static {}, LX/0QeG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    :goto_3
    sget-object v0, LX/0L2B;->A03:LX/0L2B;

    new-instance v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v2, v0, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0L2B;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    goto :goto_5

    :pswitch_6
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v8, :cond_4

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0H:Lcom/instagram/business/controller/datamodel/ConversionStep;

    sget-object v7, LX/0L2B;->A03:LX/0L2B;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v7, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0L2B;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    :goto_4
    new-instance v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v2, v7, v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0L2B;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :goto_5
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    new-instance v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    invoke-direct {v2, v0, v5}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    goto/16 :goto_1

    :cond_4
    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v2, :cond_5

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0D:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-static {v6, v0}, LX/0248;->A1M(Lcom/google/common/collect/ImmutableList$Builder;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    :cond_5
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    sget-object v7, LX/0L2B;->A03:LX/0L2B;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v7, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0L2B;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    invoke-direct {v0, v7, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0L2B;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0E:Lcom/instagram/business/controller/datamodel/ConversionStep;

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/0POH;

    invoke-direct {v1, p0}, LX/0POH;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    iget-object v0, v0, LX/0NT7;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A09:LX/0BE3;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BXA;

    invoke-direct {v2, v1, p0}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    const/16 v0, 0x9

    new-instance v1, LX/0HOB;

    invoke-direct {v1, p0, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    const-string v0, "conversion"

    invoke-virtual {v2, v1, v0}, LX/0BXA;->A03(LX/07B9;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz p1, :cond_b

    const-string v0, "business_info"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_b

    new-instance v6, LX/0QXh;

    invoke-direct {v6, v0}, LX/0QXh;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    :goto_7
    const-string v0, "account_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "user_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "upsell_page_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qxe;

    iput-object v5, v6, LX/0QXh;->A0G:Ljava/lang/String;

    iput-object v3, v6, LX/0QXh;->A0I:Ljava/lang/String;

    iput-object v2, v6, LX/0QXh;->A0H:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v6}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    iput-object v0, v1, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    const-string v1, "EXTRA_FB_OVERRIDE_DATA"

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    :cond_a
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5b;

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    iput-object v0, v1, LX/0Q5b;->A0I:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-object v1, v0, LX/0POL;->A00:LX/01za;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0OQX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0Qxf;

    const/4 v0, 0x0

    new-instance v3, LX/0doo;

    invoke-direct {v3, p0, v0}, LX/0doo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/4 v0, 0x4

    new-instance v1, LX/0Qtt;

    invoke-direct {v1, v3, v0}, LX/0Qtt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "page_linking_request"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const v0, -0x7484f370

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_b
    new-instance v6, LX/0QXh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :cond_c
    const-string v0, "Unsupported BusinessAccountFlowType"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x2e84c275

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v0}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0BVs;->A02(LX/07Dc;LX/0L6I;)V

    iget-boolean v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    iput-boolean v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A06:Z

    :cond_0
    :goto_0
    const v0, -0x30b00e3

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    iput-boolean v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A05:Z

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0NT7;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0NT7;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    const-string v0, "conversion_flow_status"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxe;

    iget-object v1, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    const-string v0, "business_info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    if-eqz v1, :cond_1

    const-string v0, "EXTRA_FB_OVERRIDE_DATA"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final schedule(LX/0aa8;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
