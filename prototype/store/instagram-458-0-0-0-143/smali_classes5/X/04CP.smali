.class public final LX/04CP;
.super LX/07Qm;
.source ""


# static fields
.field public static final A01:[B


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/04CP;->A01:[B

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;[BJ)LX/05mi;
    .locals 29

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "csr_cache_score"

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    const-string v5, "top_rank_csr_cache_score"

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    const-string v5, "blending_csr_cache_score"

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v2, "csr_channel_type"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "ranked_at_ms"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v2, "delivered_at_ms"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v16, v12

    move-wide/from16 v18, v10

    move-wide v14, v8

    move v4, v3

    move-wide/from16 v25, v5

    const/4 v7, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v3, "fromJson failed, ignoring metadata: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ClipsOneCacheEntityProductMetadata"

    invoke-static {v2, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v2, v25, v5

    if-lez v2, :cond_1

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    move-object/from16 v2, p0

    iget-object v12, v2, LX/04CP;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/high16 v20, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    if-eqz v7, :cond_3

    move-wide/from16 v20, v14

    :goto_1
    move-wide/from16 v23, p4

    if-nez v3, :cond_2

    move-wide/from16 v25, v23

    move-wide/from16 v0, v23

    :cond_2
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v11, LX/05mi;

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move/from16 v22, v4

    move-wide/from16 v27, v0

    invoke-direct/range {v11 .. v28}, LX/05mi;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;[BDDDIJJJ)V

    return-object v11

    :cond_3
    const-wide/high16 v16, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v18, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v4, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, LX/04CP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00220dbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    add-long/2addr p2, v0

    return-wide p2
.end method

.method public final bridge synthetic A06(LX/06b6;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p1, LX/06b6;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/06b6;->A09:[B

    iget-wide v0, p1, LX/06b6;->A02:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v0

    iget-object v3, p1, LX/06b6;->A05:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/04CP;->A00(Ljava/lang/String;Ljava/lang/String;[BJ)LX/05mi;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A07(LX/05vx;[B)Ljava/lang/Object;
    .locals 7

    :try_start_0
    iget-object v2, p1, LX/05vx;->A04:Ljava/lang/String;

    iget-wide v5, p1, LX/05vx;->A02:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-object v3, p1, LX/05vx;->A05:Ljava/lang/String;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/04CP;->A00(Ljava/lang/String;Ljava/lang/String;[BJ)LX/05mi;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/05mi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v9, v0, LX/05mi;->A04:D

    iget-wide v7, v0, LX/05mi;->A05:D

    iget-wide v5, v0, LX/05mi;->A03:D

    iget v12, v0, LX/05mi;->A06:I

    iget-wide v3, v0, LX/05mi;->A08:J

    iget-wide v1, v0, LX/05mi;->A07:J

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v15, v13

    if-gtz v0, :cond_0

    const-string v0, "csr_cache_score"

    invoke-virtual {v11, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v13

    if-gtz v0, :cond_1

    const-string v0, "top_rank_csr_cache_score"

    invoke-virtual {v11, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v13

    if-gtz v0, :cond_2

    const-string v0, "blending_csr_cache_score"

    invoke-virtual {v11, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "csr_channel_type"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ranked_at_ms"

    invoke-virtual {v11, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "delivered_at_ms"

    invoke-virtual {v11, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/05mi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05mi;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "clips"

    return-object v0
.end method

.method public final bridge synthetic A0C(Ljava/lang/Object;)[B
    .locals 3

    check-cast p1, LX/05mi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05mi;->A02:[B

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/05mi;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05mi;->A04(LX/06oj;)[B

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p1, LX/05mi;->A0B:Ljava/lang/String;

    const-string v0, "extractSerializedBytes: neither mediaJson nor media available (id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOneCacheEntityExtractor"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04CP;->A01:[B

    return-object v0
.end method
