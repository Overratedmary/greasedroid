.class public final LX/0sIX;
.super LX/028e;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07wr;

.field public final A03:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0, p1}, LX/028e;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0sIX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07wr;->A0F:LX/07wr;

    iput-object v1, p0, LX/0sIX;->A02:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0sIX;->A03:J

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ce200001926L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0sIX;->A00:J

    return-void
.end method


# virtual methods
.method public final A04(LX/05VX;LX/05Vv;)LX/05X5;
    .locals 35

    const/16 v27, 0x0

    move-object/from16 v34, p2

    invoke-static/range {v34 .. v34}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v26

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0sIX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/05W1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0u0o;->A06:LX/0u0o;

    :goto_0
    iget-object v1, v0, LX/0u0o;->A00:Ljava/lang/String;

    new-instance v3, LX/05X5;

    move-object/from16 v0, v26

    invoke-direct {v3, v12, v1, v0}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    iget-wide v4, v1, LX/0sIX;->A00:J

    const-wide/16 v24, 0x0

    cmp-long v0, v4, v24

    if-gtz v0, :cond_1

    sget-object v0, LX/0u0o;->A08:LX/0u0o;

    goto :goto_0

    :cond_1
    sget-object v10, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v10, v8}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "WARNING_LABEL_REFERENCE_SNAPSHOT_STORE_KEY"

    const-string v11, ""

    invoke-interface {v1, v0, v11}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "unixTimestamp"

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v14, "timeSpentInSeconds"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v2, v3}, Ljava/util/Date;-><init>(J)V

    move/from16 v2, v27

    invoke-static {v9, v2}, LX/0Oja;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v20

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v8}, LX/05W1;->A00(Lcom/instagram/common/session/UserSession;)LX/0uGB;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-wide v2, v7, LX/0uGB;->A01:J

    const-wide/16 v18, 0xe10

    div-long v30, v2, v18

    rem-long v2, v2, v18

    const-wide/16 v16, 0x3c

    div-long v2, v2, v16

    const/16 v29, -0x1

    move-object/from16 v28, v9

    move-wide/from16 v32, v2

    invoke-static/range {v28 .. v33}, LX/0Oja;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v13

    iget-wide v2, v7, LX/0uGB;->A00:J

    div-long v30, v2, v18

    rem-long v2, v2, v18

    div-long v2, v2, v16

    move/from16 v29, v27

    move-wide/from16 v32, v2

    invoke-static/range {v28 .. v33}, LX/0Oja;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v6, v13}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v10, v8, v11}, LX/07rk;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0u0o;->A09:LX/0u0o;

    goto/16 :goto_0

    :cond_2
    move-object/from16 v2, v34

    invoke-virtual {v2, v8}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    sget-object v2, LX/0Bjq;->A00:Ljava/text/SimpleDateFormat;

    cmp-long v2, v0, v20

    if-ltz v2, :cond_3

    const-wide/32 v2, 0x5265c00

    add-long v20, v20, v2

    cmp-long v2, v0, v20

    const/4 v13, 0x1

    if-lez v2, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    const/4 v2, -0x1

    invoke-static {v9, v2}, LX/0Oja;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    cmp-long v2, v0, v16

    if-ltz v2, :cond_5

    const-wide/32 v2, 0x5265c00

    add-long v16, v16, v2

    cmp-long v2, v0, v16

    const/4 v0, 0x1

    if-lez v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v13, :cond_7

    sub-long v16, v6, v22

    cmp-long v0, v16, v24

    if-gez v0, :cond_8

    sget-object v0, LX/0u0o;->A07:LX/0u0o;

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_b

    invoke-static {v8}, LX/06Ah;->A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v16, v24

    if-lez v0, :cond_a

    sub-long v16, v16, v22

    add-long v16, v16, v6

    :cond_8
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long v0, v2, v0

    cmp-long v9, v16, v4

    if-ltz v9, :cond_9

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v8, v2}, LX/07rk;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v12, v0, v1}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0u0o;->A04:LX/0u0o;

    :goto_1
    iget-object v1, v0, LX/0u0o;->A00:Ljava/lang/String;

    new-instance v3, LX/05X5;

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v1, v0}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_9
    sub-long v4, v4, v16

    add-long/2addr v0, v4

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v12, v0, v1}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0u0o;->A03:LX/0u0o;

    goto :goto_1

    :cond_a
    sget-object v0, LX/0u0o;->A05:LX/0u0o;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10, v8, v11}, LX/07rk;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0u0o;->A0B:LX/0u0o;

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Could not parse WarningLabelRecurringReminderReferenceSnapshot from json: "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/0u0o;->A0A:LX/0u0o;

    goto/16 :goto_0
.end method

.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/0sIX;->A03:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/0sIX;->A02:LX/07wr;

    return-object v0
.end method
