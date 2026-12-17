.class public final LX/0Aso;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00BU;

.field public final A01:LX/01jD;

.field public final A02:LX/00BL;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v4, ""

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v3, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v3, LX/00BL;

    const/4 v6, 0x0

    sget-object v1, LX/00BU;->A06:LX/00BU;

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0Aso;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 268435456
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0Aso;->A03:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0Aso;->A04:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0Aso;->A02:LX/00BL;

    .line 268435473
    .line 268435474
    iput-boolean p6, p0, LX/0Aso;->A05:Z

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/0Aso;->A01:LX/01jD;

    .line 268435477
    .line 268435478
    iput-object p1, p0, LX/0Aso;->A00:LX/00BU;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "cursor_timestamp_secs"

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v0, "cursor_thread_v2_id"

    const-string v9, ""

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "cursor_relevancy_score"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v0, LX/00BL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/00BL;->A02:Ljava/lang/String;

    iput-wide v7, v0, LX/00BL;->A01:J

    iput-wide v4, v0, LX/00BL;->A00:J

    const-string v7, "cursor_thread_fbid"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    const-string v5, "0"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x137

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v5, "cursor_v2_relevancy_score"

    invoke-virtual {v6, v5, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    new-instance v16, LX/01jD;

    invoke-direct/range {v16 .. v21}, LX/01jD;-><init>(Ljava/lang/String;JJ)V

    :goto_1
    const-string v1, "filter_config"

    invoke-virtual {v6, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v2, "sort_order"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const-string v1, "has_older"

    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v2, "cursor_type"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v1, LX/00BU;->A06:LX/00BU;

    invoke-static {v4, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v15, LX/00BU;

    new-instance v14, LX/0Aso;

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0Aso;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object/from16 v19, v4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Aso;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Aso;

    iget-object v1, p0, LX/0Aso;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Aso;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aso;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Aso;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aso;->A02:LX/00BL;

    iget-object v0, p1, LX/0Aso;->A02:LX/00BL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Aso;->A05:Z

    iget-boolean v0, p1, LX/0Aso;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Aso;->A01:LX/01jD;

    iget-object v0, p1, LX/0Aso;->A01:LX/01jD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aso;->A00:LX/00BU;

    iget-object v0, p1, LX/0Aso;->A00:LX/00BU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Aso;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Aso;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Aso;->A02:LX/00BL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Aso;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Aso;->A01:LX/01jD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Aso;->A00:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
