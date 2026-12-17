.class public final LX/0LHL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LHL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LHL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LHL;->A00:LX/0LHL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/081l;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 24

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v9, v1, LX/081l;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/081l;->A0B:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v10, v1, LX/081l;->A0M:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v0, v1, LX/081l;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v8, v1, LX/081l;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/081l;->A0N:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/081l;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/081l;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v11, v1, LX/081l;->A0J:Ljava/lang/String;

    iget-object v7, v1, LX/081l;->A0K:Ljava/lang/String;

    iget-object v0, v1, LX/081l;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/081l;->A0H:Ljava/lang/String;

    iget-object v6, v1, LX/081l;->A0I:Ljava/lang/String;

    iget-object v5, v1, LX/081l;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v0, v1, LX/081l;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/081l;->A0G:Ljava/lang/String;

    iget-object v3, v1, LX/081l;->A09:Ljava/lang/Integer;

    iget-object v14, v1, LX/081l;->A0F:Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v13, LX/02cv;->A00:LX/02db;

    invoke-virtual {v13, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0r()V

    const/16 v0, 0x925

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/03Kh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    const-string v0, "eager_refresh_seed_media_id"

    invoke-virtual {v1, v0, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v22, :cond_2

    const/16 v0, 0x926

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v0, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v21, :cond_3

    const-string v9, "eager_refresh_request_sequence"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    if-eqz v8, :cond_4

    const-string v0, "eager_refresh_seed_item_inventory_source"

    invoke-virtual {v1, v0, v8}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v19, :cond_5

    const-string v8, "ad_eager_refresh_request_count"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    if-eqz v18, :cond_6

    const-string v8, "organic_eager_refresh_request_count"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6
    if-eqz v20, :cond_8

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06s2;->A0q()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/06s2;->A0n()V

    :cond_8
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-eq v0, v8, :cond_9

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v8, :cond_13

    :cond_9
    if-eqz v14, :cond_a

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v14}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_b

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v1, v0, v11}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v7, :cond_c

    const-string/jumbo v0, "seed_ad_token"

    invoke-virtual {v1, v0, v7}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v0, "position"

    invoke-virtual {v1, v0, v7}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    if-eqz v12, :cond_e

    const-string v0, "next_slot_ad_id"

    invoke-virtual {v1, v0, v12}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_f

    const/16 v0, 0x291

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v5, :cond_10

    const/16 v0, 0x9ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v13, v6}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Wc;->A01(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-static {v0, v6}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s2;->A1D(Ljava/lang/String;)V

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, "is_seed_ad_eligible"

    invoke-virtual {v1, v0, v5}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    if-eqz v4, :cond_12

    const/16 v0, 0xa7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x913

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {v1}, LX/06s2;->A0o()V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/4 v1, 0x0

    const-string v0, "EagerRefreshApiUtil.generateEagerRefreshInfoRequestParam"

    invoke-static {v2, v0, v3}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
