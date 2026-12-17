.class public final LX/0sIc;
.super LX/028e;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/07wr;

.field public final A02:J

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0, p1}, LX/028e;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0sIc;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07wr;->A0G:LX/07wr;

    iput-object v1, p0, LX/0sIc;->A01:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0sIc;->A00:J

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ce200011927L    # 3.2130642342077E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0sIc;->A02:J

    return-void
.end method


# virtual methods
.method public final A04(LX/05VX;LX/05Vv;)LX/05X5;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v13, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0sIc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05W1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0udP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05X5;

    invoke-direct {v1, v8, v0, v10}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    iget-wide v6, v2, LX/0sIc;->A02:J

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-gtz v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v19, 0x3e8

    div-long v4, v0, v19

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v11, v13}, LX/0Oja;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v17

    iget-wide v1, v2, LX/0sIc;->A00:J

    cmp-long v0, v1, v14

    if-lez v0, :cond_2

    mul-long v1, v1, v19

    sget-object v0, LX/0Bjq;->A00:Ljava/text/SimpleDateFormat;

    cmp-long v0, v1, v17

    if-ltz v0, :cond_2

    const-wide/32 v15, 0x5265c00

    add-long v13, v17, v15

    cmp-long v0, v1, v13

    if-gtz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v9}, LX/05Vv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-ltz v0, :cond_3

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sget-object v11, LX/07rA;->A01:LX/07rk;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "unixTimestamp"

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timeSpentInSeconds"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/07rk;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v8, v4, v5}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0udP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05X5;

    invoke-direct {v1, v2, v0, v10}, LX/05X5;-><init>(LX/0PnX;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_3
    sub-long v0, v6, v2

    add-long/2addr v4, v0

    mul-long v2, v4, v19

    sget-object v0, LX/0Bjq;->A00:Ljava/text/SimpleDateFormat;

    cmp-long v0, v2, v17

    if-ltz v0, :cond_4

    const-wide/32 v0, 0x5265c00

    add-long v17, v17, v0

    cmp-long v0, v2, v17

    if-gtz v0, :cond_4

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v8, v4, v5}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v11, v12}, LX/0Oja;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long v0, v0, v19

    add-long/2addr v0, v6

    new-instance v2, LX/0PnX;

    invoke-direct {v2, v8, v0, v1}, LX/0PnX;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/0sIc;->A00:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/0sIc;->A01:LX/07wr;

    return-object v0
.end method
