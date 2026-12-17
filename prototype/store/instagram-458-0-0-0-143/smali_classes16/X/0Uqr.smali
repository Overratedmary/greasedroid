.class public final LX/0Uqr;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Uqr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uqr;->A00:LX/0Uqr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0S5I;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0S5I;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "button_text_acquisition"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0S5I;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "button_text_retention"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/0S5I;->A02:LX/0S5D;

    if-eqz v2, :cond_8

    const-string v0, "cta_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0S5D;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "acquisition_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0S5D;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_vibes_power_user"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, v2, LX/0S5D;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "retention_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0S5D;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "vibes_acquisition_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0S5D;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "vibes_migration_test_arm"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0S5D;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "vibes_retention_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    iget-object v1, p1, LX/0S5I;->A00:LX/05US;

    if-eqz v1, :cond_9

    const-string v0, "feed_item_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/0S5I;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1I(LX/06s2;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0S5I;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S5I;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/024Q;->A1G(LX/06s2;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v1, p1, LX/0S5I;->A0F:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "media_dicts"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    iget-object v1, p1, LX/0S5I;->A09:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "netego_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0S5I;->A0G:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "post_info"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S5B;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/0S5B;->A01:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "fields"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S4y;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0S4y;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1H(LX/06s2;Ljava/lang/String;)V

    iget-object v1, v1, LX/0S4y;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "val"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11
    iget-object v1, v3, LX/0S5B;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "post_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    iget-object v0, p1, LX/0S5I;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0C23;->A1N(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0S5I;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0S5I;->A0H:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "social_context_facepiles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;

    invoke-static {p0, v0}, LX/0Uqq;->A00(LX/06s2;Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;)V

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_17
    iget-object v0, p1, LX/0S5I;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "social_context_total_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_18
    iget-object v0, p1, LX/0S5I;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S5I;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S5I;->A0E:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0S5I;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/024Q;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v22, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v22

    :cond_0
    move-object/from16 v21, v22

    move-object/from16 v20, v22

    move-object/from16 v19, v22

    move-object/from16 v18, v22

    move-object/from16 v17, v22

    move-object/from16 v1, v22

    move-object/from16 v16, v1

    move-object v12, v1

    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    move-object v4, v1

    move-object v3, v1

    move-object v2, v1

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v14, v0, :cond_7

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    invoke-static {v13, v12, v0, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const-string v0, "post_info"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v14, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v14, v0, :cond_2

    sget-object v14, LX/0TmT;->A00:LX/0TmT;

    move-object/from16 v0, v20

    invoke-static {v13, v14, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v20, v22

    goto :goto_1

    :sswitch_2
    const-string v0, "feed_item_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05US;->A00(Ljava/lang/String;)LX/05US;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v0, "social_context_facepiles"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v14, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    :cond_4
    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v14

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v14, v0, :cond_4

    sget-object v14, LX/0Uqq;->A00:LX/0Uqq;

    move-object/from16 v0, v19

    invoke-static {v13, v14, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v19, v22

    goto :goto_1

    :sswitch_4
    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "netego_id"

    invoke-static {v13, v0, v14, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "view_state_item_type"

    invoke-static {v13, v2, v0, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "quick_promotion_id"

    invoke-static {v13, v0, v14, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "social_context_total_count"

    invoke-static {v13, v6, v0, v14}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "button_text_retention"

    move-object/from16 v15, v17

    invoke-static {v13, v0, v14, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v13, v14, v4}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v13, v10, v14}, LX/0293;->A0B(LX/06s3;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v13, v14, v11}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "media_dicts"

    move-object/from16 v15, v21

    invoke-static {v13, v0, v14, v15}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "cta_destination"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object/from16 v1, v22

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Ti7;->A00:LX/0Ti7;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5D;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "button_text_acquisition"

    move-object/from16 v15, v18

    invoke-static {v13, v0, v14, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "tracking_token"

    invoke-static {v13, v0, v14, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "subtitle"

    invoke-static {v13, v0, v14, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTVibesInFeedUnitClientDict"

    new-instance v13, LX/0S5I;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0S5I;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0S5I;->A07:Ljava/lang/String;

    iput-object v1, v13, LX/0S5I;->A02:LX/0S5D;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0S5I;->A00:LX/05US;

    iput-object v12, v13, LX/0S5I;->A03:Ljava/lang/Integer;

    iput-object v11, v13, LX/0S5I;->A08:Ljava/lang/String;

    iput-object v10, v13, LX/0S5I;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0S5I;->A0F:Ljava/util/List;

    iput-object v9, v13, LX/0S5I;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0S5I;->A0G:Ljava/util/List;

    iput-object v8, v13, LX/0S5I;->A0A:Ljava/lang/String;

    iput-object v7, v13, LX/0S5I;->A0B:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0S5I;->A0H:Ljava/util/List;

    iput-object v6, v13, LX/0S5I;->A04:Ljava/lang/Integer;

    iput-object v5, v13, LX/0S5I;->A0C:Ljava/lang/String;

    iput-object v4, v13, LX/0S5I;->A0D:Ljava/lang/String;

    iput-object v3, v13, LX/0S5I;->A0E:Ljava/lang/String;

    iput-object v2, v13, LX/0S5I;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_11
        -0x738ce98f -> :sswitch_10
        -0x1ce5e318 -> :sswitch_f
        -0x24e73a1 -> :sswitch_e
        -0x843c9e -> :sswitch_d
        0xd1b -> :sswitch_c
        0x5793e86 -> :sswitch_b
        0x6942258 -> :sswitch_a
        0xb2e0739 -> :sswitch_9
        0x13853df2 -> :sswitch_8
        0x46051b49 -> :sswitch_7
        0x5931651e -> :sswitch_6
        0x5bca126a -> :sswitch_5
        0x630ddf64 -> :sswitch_4
        0x6ae34262 -> :sswitch_3
        0x721db385 -> :sswitch_2
        0x775de8ed -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
