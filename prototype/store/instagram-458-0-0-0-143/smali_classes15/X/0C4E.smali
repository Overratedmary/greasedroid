.class public final LX/0C4E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C4E;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0C4E;->A05:LX/0C6e;

    iput-object p4, p0, LX/0C4E;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0C4E;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0C4E;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0C4E;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0C4E;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0C4E;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0C4E;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0C4E;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0C4E;->A0J:Z

    iput-object p9, p0, LX/0C4E;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0C4E;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/0C4E;->A0F:Ljava/util/Map;

    iput-object p11, p0, LX/0C4E;->A04:Ljava/lang/String;

    iput-object p12, p0, LX/0C4E;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0C4E;->A07:Ljava/lang/Boolean;

    const/4 v0, -0x1

    iput v0, p0, LX/0C4E;->A00:I

    iput v0, p0, LX/0C4E;->A01:I

    iput v0, p0, LX/0C4E;->A02:I

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06ua;
    .locals 6

    iget-object v4, p0, LX/0C4E;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x35e2ec85

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v0, p0, LX/0C4E;->A05:LX/0C6e;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_lead_gen_ads_consumer"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x26d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const-string v0, "flow_name"

    invoke-virtual {v3, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_step"

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p4}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "client"

    invoke-virtual {v3, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v4}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0BSC;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_ig_user_fbidv2"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0C4E;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_qualifying_question"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0C4E;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_gated_content"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0C4E;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_creatives"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0C4E;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_form_extension"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0C4E;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lead_form_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0C4E;->A08:Ljava/lang/String;

    const-string v0, "ad_creation_source"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C4E;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v1, p0, LX/0C4E;->A0E:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0C4E;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_ig_user_fbidv2"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0C4E;->A07:Ljava/lang/Boolean;

    const-string v0, "has_context_card"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p0, LX/0C4E;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_submit_ad_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0C4E;->A0C:Ljava/lang/String;

    const-string v0, "first_question_sticker_question_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0C4E;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/0C4E;->A02:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_pages"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0C4E;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const-string v0, "multi_submit_entry_surface"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    iget-object v2, p0, LX/0C4E;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    iget-object v2, p0, LX/0C4E;->A0F:Ljava/util/Map;

    if-nez v2, :cond_1

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_1
    if-nez v1, :cond_2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v2, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez p5, :cond_4

    sget-object p5, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {v0, p5}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "extra_info"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C4E;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v1

    const-string v0, "adID"

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "trackingToken"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "ad_creation_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, "UNKNOWN"

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    sget-object v0, LX/03pj;->A8D:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_1
    sget-object v0, LX/0azQ;->A00:LX/0azQ;

    invoke-virtual {v0, v9, v1}, LX/0azQ;->A01(Lcom/instagram/common/session/UserSession;LX/0aYb;)Z

    move-result v21

    const/16 p0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0aYb;->A04()Z

    move-result v22

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0D:LX/0YoT;

    if-eqz v0, :cond_2

    const/16 p0, 0x1

    :cond_2
    :goto_0
    const-string v0, "advertiser_fbidv2"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x2

    new-instance v0, LX/0baL;

    invoke-direct {v0, v2, v3}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0agK;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v17

    const/4 v3, 0x3

    new-instance v0, LX/0baL;

    invoke-direct {v0, v2, v3}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    const-string v3, "pre_click_variant"

    invoke-virtual {v0, v3}, LX/0baL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_4
    const-string v3, "lead_form_rendering_style"

    const-class v0, LX/0Wrp;

    invoke-static {v2, v0, v3}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/0Wrp;

    const/4 v0, 0x1

    const-string v5, "arg_offsite_simple_form_source_url"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eq v5, v0, :cond_5

    const-string v5, "arg_offsite_simple_form_submit_css_selector"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eq v5, v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    new-instance v5, LX/0qjs;

    invoke-direct {v5, v2, v6}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0}, LX/0agK;->A01(LX/0Wrp;Lkotlin/jvm/functions/Function1;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const-string v0, "multi_submit_entry_surface"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A08:LX/0YCN;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    new-instance v7, LX/0C4E;

    move-object/from16 v8, p1

    move/from16 p1, v6

    invoke-direct/range {v7 .. v24}, LX/0C4E;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-object v7

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, p0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "formID"

    invoke-static {v0, v1}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_c

    sget-object v1, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v1, v13}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v1

    :goto_0
    const-string v3, "adID"

    invoke-static {v0, v3}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "trackingToken"

    invoke-static {v0, v3}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "ad_creation_source"

    invoke-static {v0, v3}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    const-string v14, "UNKNOWN"

    :cond_0
    invoke-static {v0}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/0azQ;->A00:LX/0azQ;

    invoke-virtual {v3, v9, v1}, LX/0azQ;->A01(Lcom/instagram/common/session/UserSession;LX/0aYb;)Z

    move-result p0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0aYb;->A04()Z

    move-result p1

    iget-object v2, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v2, v2, LX/0az0;->A0D:LX/0YoT;

    :goto_1
    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :goto_2
    const-string v2, "advertiser_fbidv2"

    invoke-static {v0, v2}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x1b

    new-instance v2, LX/0UYU;

    invoke-direct {v2, v0, v3}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0agK;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0x1c

    new-instance v2, LX/0UYU;

    invoke-direct {v2, v0, v3}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    const-string v3, "pre_click_variant"

    invoke-virtual {v2, v3}, LX/0UYU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_2
    const-string v2, "lead_form_rendering_style"

    invoke-virtual {v0, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, LX/0Wrp;

    if-eqz v4, :cond_9

    check-cast v2, LX/0Wrp;

    :goto_3
    const-string v5, "arg_offsite_simple_form_source_url"

    iget-object v4, v0, LX/00mq;->A00:LX/00ov;

    iget-object v4, v4, LX/00ov;->A04:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "arg_offsite_simple_form_submit_css_selector"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    const/16 v6, 0x1a

    new-instance v4, LX/0UYU;

    invoke-direct {v4, v0, v6}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/0agK;->A01(LX/0Wrp;Lkotlin/jvm/functions/Function1;Z)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object/from16 v3, p4

    if-eqz p4, :cond_5

    const-string v2, "post_click_variant"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_6
    invoke-static {v4, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const-string v2, "multi_submit_entry_surface"

    invoke-static {v0, v2}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v2}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A08:LX/0YCN;

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    new-instance v7, LX/0C4E;

    invoke-direct/range {v7 .. v24}, LX/0C4E;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-object v7

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const-string v2, "is_form_extension"

    invoke-static {v0, v2}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result p3

    goto/16 :goto_2

    :cond_b
    const/16 p1, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "click"

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "impression"

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v2, "lead_gen_form_fetch"

    move-object v0, p0

    iget-object v1, p0, LX/0C4E;->A0B:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0C4E;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v0, p0

    iget-object v1, p0, LX/0C4E;->A0B:Ljava/lang/String;

    const/4 p0, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0C4E;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-static {p2, p3, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object v5, p4

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, LX/0C4E;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06ua;

    move-result-object v7

    if-eqz p1, :cond_2

    const-string v1, "question_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "pii_question_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "submission_session_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0C4E;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "first_question_sticker_question_type"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v6, "page_index"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    invoke-virtual {v7, v6, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v7}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "fail"

    :goto_0
    move-object v1, p0

    iget-object v3, p0, LX/0C4E;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "question_type"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pii_question_type"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lead_form_api"

    const-string v5, "submit_validation"

    invoke-virtual/range {v1 .. v6}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "success"

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
