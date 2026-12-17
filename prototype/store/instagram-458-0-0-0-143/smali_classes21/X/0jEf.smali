.class public abstract LX/0jEf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:J

.field public static final A02:LX/02ao;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03iw;->A00:LX/03ix;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0jEf;->A02:LX/02ao;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/0jEf;->A04:Ljava/security/SecureRandom;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0jEf;->A03:Ljava/lang/Object;

    sget-object v0, LX/0NS2;->A00:LX/0NS2;

    sput-object v0, LX/0jEf;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [B

    sget-object v0, LX/0jEf;->A04:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    :try_start_0
    sget-object v5, LX/0jEf;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "tixu_direct_transfer"

    invoke-static {p0, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v4

    const-string v3, "row"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stored_time_ms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    sget-object v2, LX/0jEf;->A02:LX/02ao;

    const/16 v1, 0x12

    new-instance v0, LX/0T8j;

    invoke-direct {v0, p1, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    sget-object v2, LX/0jEf;->A02:LX/02ao;

    const/16 v1, 0x11

    new-instance v0, LX/0T8j;

    invoke-direct {v0, p1, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v5

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0jEf;->A02:LX/02ao;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/02aj;->I1V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return v7
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "nonce"

    const/4 v6, 0x1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object v10, p1

    invoke-static {v6, p1, v5, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    sget-object p3, LX/0jEf;->A03:Ljava/lang/Object;

    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0jEf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-wide p1, LX/0jEf;->A01:J

    sub-long v13, p1, v1

    const-wide/16 v11, 0x0

    cmp-long v0, v11, v13

    if-gtz v0, :cond_0

    const-wide/16 v11, 0x3e8

    cmp-long v0, v13, v11

    if-gez v0, :cond_0

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    :cond_0
    sput-wide v1, LX/0jEf;->A01:J

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "feed_response_json"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "stored_time_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "tixu_direct_transfer"

    invoke-static {v8, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "row"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p3

    sget-object v1, LX/0jEf;->A02:LX/02ao;

    new-instance v0, LX/0leA;

    invoke-direct {v0, v5, v7, v6}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0jEf;->A02:LX/02ao;

    const/16 v1, 0x15

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v5, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3, v0}, LX/02aj;->I1V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return v4
.end method
