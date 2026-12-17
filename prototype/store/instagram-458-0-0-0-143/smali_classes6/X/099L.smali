.class public final LX/099L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/099L;

.field public static final A01:LX/0AsR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/099L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/099L;->A00:LX/099L;

    sget-object v0, LX/0AsR;->A05:LX/0AsR;

    sput-object v0, LX/099L;->A01:LX/0AsR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0AsR;
    .locals 2

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/0AsR;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0AsR;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/099L;->A01:LX/0AsR;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0LPG;)LX/099M;
    .locals 22

    const/16 v0, 0x58d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "profile"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v4, "userId"

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v3

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "accessToken"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "access_token"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "auth_token"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    if-ne v12, v0, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p2

    :cond_7
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "timestamp"

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v4, v19, v0

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v19

    const-wide v4, 0xe7be2c00L

    cmp-long v0, v6, v4

    if-lez v0, :cond_8

    sget-object v15, LX/099L;->A01:LX/0AsR;

    :goto_0
    const-string v0, "nta_eligibility"

    invoke-static {v3, v0, v2}, LX/099L;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0AsR;

    move-result-object v16

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/099L;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0AsR;

    move-result-object v17

    const/16 v0, 0xb3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "sso_eligibility"

    invoke-static {v3, v0, v2}, LX/099L;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0AsR;

    move-result-object v15

    goto :goto_0

    :goto_1
    const/4 v14, 0x0

    :cond_9
    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    new-instance v13, LX/0AsT;

    invoke-direct/range {v13 .. v21}, LX/0AsT;-><init>(Ljava/lang/String;LX/0AsR;LX/0AsR;LX/0AsR;IJZ)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid generic data: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v3, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v13, v8

    :goto_2
    if-eqz p3, :cond_b

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_b
    new-instance v7, LX/099M;

    move-object/from16 v14, p6

    invoke-direct/range {v7 .. v14}, LX/099M;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0AsT;LX/0LPG;)V

    return-object v7

    :catch_1
    move-exception v0

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid embedded generic data: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v3, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    const-string v1, "Missing accessToken for credentialSource "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v2, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    const/16 v0, 0x10c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v2, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid account item json: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v3, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/099M;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p3, LX/099M;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v5, p3, LX/099M;->A04:LX/0AsX;

    iget-object v1, p3, LX/099M;->A00:Ljava/lang/Long;

    sget-object v0, LX/0AsX;->A06:LX/0AsX;

    if-ne v5, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide v1, 0x1b5bc8c00L

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    const-string v1, "Expired credential for credentialSource "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v2, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
