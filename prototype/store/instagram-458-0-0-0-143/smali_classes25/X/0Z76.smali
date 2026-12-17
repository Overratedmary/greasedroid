.class public final LX/0Z76;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Z76;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z76;->A00:LX/0Z76;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/netego/model/SimpleActionDict;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "ad_images"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "bottomsheet_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "business_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "cta_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "dismiss_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "extra_data_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "extra_logging_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_dismiss"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_c

    const-string v0, "icon_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_d

    const-string v0, "item_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04fP;->A00(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "netego_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "rating_and_review_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "rating_and_review_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "topic_images"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_15
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s2;Lcom/instagram/netego/model/SimpleActionDictIntf;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->AyY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Azb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ad_images"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BDn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "bottomsheet_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BFV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "business_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BFl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BYd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "cta_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bhy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "dismiss_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BsY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "extra_data_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bsc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "extra_logging_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->C35()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->C5C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_dismiss"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CAl()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "icon_url"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "item_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04fP;->A00(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CY3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CfJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "netego_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->D3Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "rating_and_review_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->D3a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "rating_and_review_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Dl9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "topic_images"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DmW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Dwt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v26, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v26

    :cond_0
    move-object/from16 v15, v26

    move-object v14, v15

    move-object/from16 v25, v15

    move-object/from16 v24, v15

    move-object/from16 v23, v15

    move-object/from16 v22, v15

    move-object/from16 v21, v15

    move-object/from16 v20, v15

    move-object/from16 v19, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v15

    move-object/from16 v16, v15

    move-object/from16 v28, v15

    move-object v11, v15

    move-object/from16 v27, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v13, "extra_logging_info"

    move-object/from16 v0, v18

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_1
    const-string v13, "global_position"

    move-object/from16 v0, v17

    invoke-static {v12, v0, v13, v1}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const-string v0, "product_id"

    invoke-static {v12, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "rating_and_review_metadata"

    invoke-static {v12, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v13, "action_type"

    move-object/from16 v0, v25

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_5
    const-string v0, "view_state_item_type"

    invoke-static {v12, v0, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "topic_images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v12}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v14, v26

    goto :goto_1

    :sswitch_7
    const-string v0, "message"

    invoke-static {v12, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v13, "extra_data_token"

    move-object/from16 v0, v19

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    const-string v13, "business_name"

    move-object/from16 v0, v23

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_a
    const-string v0, "merchant_id"

    invoke-static {v12, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "ad_images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :cond_4
    :goto_3
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {v12}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v15, v26

    goto/16 :goto_1

    :sswitch_c
    const-string v13, "dismiss_text"

    move-object/from16 v0, v20

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "rating_and_review_type"

    invoke-static {v12, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_e
    const-string v13, "bottomsheet_variant"

    move-object/from16 v0, v24

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "title"

    invoke-static {v12, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "item_client_gap_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object/from16 v27, v26

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/04fP;->A00:LX/04fP;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v12, v1, v11}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_12
    const-string v13, "cta_destination"

    move-object/from16 v0, v21

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "icon_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object/from16 v28, v26

    goto/16 :goto_1

    :cond_7
    invoke-static {v12}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_14
    const-string v13, "has_dismiss"

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_15
    const-string v13, "button_text"

    move-object/from16 v0, v22

    invoke-static {v12, v13, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "netego_variant"

    invoke-static {v12, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "tracking_token"

    invoke-static {v12, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    new-instance v26, Lcom/instagram/netego/model/SimpleActionDict;

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v11

    invoke-direct/range {v26 .. v50}, Lcom/instagram/netego/model/SimpleActionDict;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v26

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_17
        -0x7062fb6a -> :sswitch_16
        -0x68de79e6 -> :sswitch_15
        -0x68524e1b -> :sswitch_14
        -0x2bf6b357 -> :sswitch_13
        -0x24e73a1 -> :sswitch_12
        0xd1b -> :sswitch_11
        0x5793e86 -> :sswitch_10
        0x6942258 -> :sswitch_f
        0x907c95a -> :sswitch_e
        0xe7c22b7 -> :sswitch_d
        0x19c951c2 -> :sswitch_c
        0x1cae1614 -> :sswitch_b
        0x2239f2f2 -> :sswitch_a
        0x258b4baa -> :sswitch_9
        0x3802bcb3 -> :sswitch_8
        0x38eb0007 -> :sswitch_7
        0x42ba4f88 -> :sswitch_6
        0x5931651e -> :sswitch_5
        0x5e663ba3 -> :sswitch_4
        0x6753082c -> :sswitch_3
        0x687cca6b -> :sswitch_2
        0x79452e45 -> :sswitch_1
        0x794d855d -> :sswitch_0
    .end sparse-switch
.end method
