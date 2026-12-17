.class public final LX/01hY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/01hY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01hY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01hY;->A00:LX/01hY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/007J;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "version"

    iget v0, p1, LX/007J;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v2, "seq_id"

    iget-wide v0, p1, LX/007J;->A05:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "memris_seq_id"

    iget-wide v0, p1, LX/007J;->A06:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string/jumbo v2, "snapshot_at_ms"

    iget-wide v0, p1, LX/007J;->A07:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/007J;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "snapshot_app_version"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "pending_request_count"

    iget v0, p1, LX/007J;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "unread_pending_request_count"

    iget v0, p1, LX/007J;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "spam_requests_total"

    iget v0, p1, LX/007J;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "inbox_has_older"

    iget-boolean v0, p1, LX/007J;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "inbox_prev_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/007J;->A0B:LX/00BL;

    invoke-static {p0, v0}, LX/01iK;->A00(LX/06s2;LX/00BL;)V

    iget-object v1, p1, LX/007J;->A09:LX/01jD;

    if-eqz v1, :cond_1

    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01iL;->A00(LX/06s2;LX/01jD;)V

    :cond_1
    iget-object v0, p1, LX/007J;->A08:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cache_reset_token"

    iget-wide v0, p1, LX/007J;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v0, "experiment_parameter_values"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/007J;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007G;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/007G;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "universe"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/007G;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/007G;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "inbox_folder_session_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bh;

    invoke-static {p0, v0}, LX/01jJ;->A00(LX/06s2;LX/00Bh;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 28

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-wide/16 v18, -0x1

    const-wide/16 v22, 0x0

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v10, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v10, LX/00BL;

    sget-object v8, LX/00BU;->A06:LX/00BU;

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v7, LX/007J;

    move-object v11, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-wide/from16 v20, v18

    move-wide/from16 v24, v22

    move/from16 v26, v14

    move/from16 v27, v14

    invoke-direct/range {v7 .. v27}, LX/007J;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIIJJJJZZ)V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v3, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v6, :cond_a

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "unread_pending_request_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v7, LX/007J;->A02:I

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "pending_request_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v7, LX/007J;->A00:I

    goto :goto_1

    :sswitch_2
    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01iL;->A00:LX/01iL;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jD;

    if-eqz v0, :cond_1

    iput-object v0, v7, LX/007J;->A09:LX/01jD;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "version"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v7, LX/007J;->A03:I

    goto :goto_1

    :sswitch_4
    const-string v0, "cache_reset_token"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v7, LX/007J;->A04:J

    goto :goto_1

    :sswitch_5
    const-string v0, "inbox_has_older"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v7, LX/007J;->A0F:Z

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "spam_requests_total"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v7, LX/007J;->A01:I

    goto :goto_1

    :sswitch_7
    const-string v1, "inbox_prev_key"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v1, :cond_2

    sget-object v0, LX/01iK;->A00:LX/01iK;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BL;

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/007J;->A0B:LX/00BL;

    goto/16 :goto_1

    :cond_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_8
    const-string v0, "inbox_folder_session_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v3, :cond_7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_3
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v6, :cond_4

    invoke-static {v2}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01jJ;->A00:LX/01jJ;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iput-object v5, v7, LX/007J;->A0D:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "seq_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v7, LX/007J;->A05:J

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00BU;

    if-eqz v0, :cond_8

    iput-object v0, v7, LX/007J;->A08:LX/00BU;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "snapshot_app_version"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v7, LX/007J;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "experiment_parameter_values"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/01jG;->A00:LX/01jG;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v4, v7, LX/007J;->A0E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "memris_seq_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v7, LX/007J;->A06:J

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "snapshot_at_ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v7, LX/007J;->A07:J

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v9}, LX/02er;->A0G(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/007J;->A01(LX/007J;)LX/00BX;

    move-result-object v0

    iput-object v0, v7, LX/007J;->A0A:LX/00BX;

    sget-object v0, LX/007J;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-static {v0, v7}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    goto :goto_6

    :cond_b
    iget-object v0, v7, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Bh;

    iget-object v2, v3, LX/00Bh;->A01:LX/036b;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/036d;->A02(LX/036b;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/007J;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/036d;->A01(LX/036b;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v9, v3, LX/00Bh;->A01:LX/036b;

    goto :goto_7

    :cond_d
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b4a1509 -> :sswitch_e
        -0x55616eed -> :sswitch_d
        -0x54047986 -> :sswitch_c
        -0x5020c541 -> :sswitch_b
        -0x3f64fcf0 -> :sswitch_a
        -0x35fe9b05 -> :sswitch_9
        -0x2af783c5 -> :sswitch_8
        -0x22af5c14 -> :sswitch_7
        -0xe796941 -> :sswitch_6
        0x2e614b6 -> :sswitch_5
        0x6f39dcc -> :sswitch_4
        0x14f51cd8 -> :sswitch_3
        0x317b7fd2 -> :sswitch_2
        0x701686b7 -> :sswitch_1
        0x7de0be27 -> :sswitch_0
    .end sparse-switch
.end method
