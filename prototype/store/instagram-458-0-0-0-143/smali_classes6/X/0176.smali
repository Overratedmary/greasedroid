.class public final LX/0176;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0176;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0176;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0176;->A00:LX/0176;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v13, v12

    move-object v15, v12

    move-object v14, v12

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v9

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v7, "payee_id"

    const-string v8, "digital_non_consumable_product_id"

    const-string v6, "digital_product_id"

    const-string/jumbo v5, "tier_infos"

    const-string v4, "pinned_row_config"

    const-string v3, "consumption_sheet_config"

    const-string v0, "LiveUserPayViewerPayConfig"

    if-eq v9, v1, :cond_6

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0172;->A00:LX/0172;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0174;->A00:LX/0174;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0173;->A00:LX/0173;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;

    goto/16 :goto_1

    :cond_6
    if-eqz v13, :cond_b

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    if-eqz v14, :cond_7

    if-eqz v15, :cond_c

    new-instance v12, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    invoke-direct/range {v12 .. v21}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;-><init>(Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;Ljava/util/List;JJJ)V

    return-object v12

    :cond_7
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e9637f2 -> :sswitch_5
        -0x4c328b18 -> :sswitch_4
        0x1bc8f2f2 -> :sswitch_3
        0x20baf26e -> :sswitch_2
        0x50e09446 -> :sswitch_1
        0x51f91972 -> :sswitch_0
    .end sparse-switch
.end method
