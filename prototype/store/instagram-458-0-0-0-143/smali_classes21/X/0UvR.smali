.class public final LX/0UvR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 1

    iput p3, p0, LX/0UvR;->$t:I

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0UvR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0UvR;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UvR;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0UvR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0b3x;Ljava/lang/Integer;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0UvR;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xc

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0UvR;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0UvR;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0UvR;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0UvR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0UvR;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0UvR;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0UvR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gG2;

    iget-object v1, v0, LX/0gG2;->A00:LX/0iLY;

    iget-object v0, v0, LX/0gG2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iLY;->A00(Ljava/lang/String;)LX/0XrR;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    iget-object v8, v0, LX/0jEw;->A00:Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-static {v8}, LX/0Fju;->A02(LX/01za;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v0}, LX/0YYO;->A00(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v0, v1, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v3, v1, LX/0XrR;->A00:J

    iget-object v7, v1, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v1, LX/02pq;->A2K:LX/02pq;

    const-class v0, LX/0gqR;

    invoke-virtual {v3, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::path"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/04Az;->A05(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::fingerprint"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::schema"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->commit()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "IgRtcModelPathStore"

    const-string v0, "Failed to commit cached RTC model path"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IgRtcModelPathStore"

    const-string v0, "Write failed; RTC model path will be re-resolved later"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_0
    check-cast p1, LX/0vfs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgM;

    invoke-static {v0}, LX/0zhm;->A00(LX/0FgM;)LX/0WL7;

    move-result-object v5

    iget-wide v1, p1, LX/0vfs;->A00:J

    iget-wide v3, p1, LX/0vfs;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const/16 v0, 0xde

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0WL7;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v8, "value"

    const/4 v7, 0x0

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    move-object v10, v7

    :cond_1
    invoke-static {v10, v8, v9}, LX/10Zi;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v2, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0hGq;->A04:LX/0hGq;

    invoke-interface {v2, v0, v1, v3}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3}, LX/0sA1;->Ej5(Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0n4U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sA1;

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v3, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ranking_metric"

    iget-object v0, p1, LX/0n4U;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x196

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v1, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/10Zi;->A03(LX/0sA1;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0UvR;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA1;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Zi;->A03(LX/0sA1;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast p1, LX/0vlx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wpx;

    iget-object v6, v0, LX/0Wpx;->A00:LX/0sA1;

    sget-object v5, LX/0008;->A09:Ljava/lang/Integer;

    sget-object v4, LX/0hGq;->A06:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p1, LX/0vlx;->A04:LX/0W8m;

    invoke-static {v2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v6, v4, v5, v0}, LX/0sA1;->Ej4(LX/0hGq;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0UvR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v4, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p0, LX/0UvR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "pdash"

    :goto_2
    const-string v0, "transport_path"

    goto/16 :goto_4

    :cond_2
    const-string v1, "rtc-llsp-optimistic-fallback"

    goto :goto_2

    :cond_3
    const-string v1, "rtc-llsp-optimistic"

    goto :goto_2

    :cond_4
    const-string v1, "rtc-llsp"

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v4, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "in_hand"

    :goto_3
    const-string v0, "optimistic_upload_state"

    goto :goto_4

    :pswitch_b
    const-string v1, "lost"

    goto :goto_3

    :pswitch_c
    const-string v1, "awaited"

    goto :goto_3

    :pswitch_d
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_e
    const-string v1, "failed"

    goto :goto_3

    :pswitch_f
    const-string v1, "consumed"

    goto :goto_3

    :pswitch_10
    const-string v1, "released"

    goto :goto_3

    :pswitch_11
    const/16 v0, 0xbe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v4, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v7, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XEW;

    iget-boolean v1, v7, LX/0XEW;->A04:Z

    const-string v0, "mask_player_started"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    iget-boolean v1, v7, LX/0XEW;->A03:Z

    const-string v0, "mask_format_ready"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "hold_live_manifest_until_segments_enabled"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v0, v7, LX/0XEW;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v5

    long-to-int v1, v5

    const-string v0, "mask_load_to_format_ms"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_5
    iget-object v1, v7, LX/0XEW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "mask_player_error_domain"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v7, LX/0XEW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "mask_player_error_code"

    :goto_4
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_13
    check-cast p1, LX/0TAI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyW;

    iget-object v2, v0, LX/0AyW;->A01:LX/08am;

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    sget-object v0, LX/0PJK;->A00:LX/0PJK;

    invoke-virtual {v2, v1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    check-cast p1, LX/0TAI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5H;

    iget-object v2, v0, LX/0V5H;->A01:LX/08am;

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    sget-object v0, LX/0V4u;->A00:LX/0V4u;

    invoke-virtual {v2, v1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_page_info"

    goto :goto_5

    :pswitch_15
    check-cast p1, LX/0TAI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kXy;

    iget-object v2, v0, LX/0kXy;->A01:LX/08am;

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    sget-object v0, LX/0rMr;->A00:LX/0rMr;

    invoke-virtual {v2, v1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_account_info"

    goto :goto_5

    :pswitch_16
    check-cast p1, LX/0TAI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hwv;

    iget-object v2, v0, LX/0hwv;->A01:LX/08am;

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    sget-object v0, LX/0rMq;->A00:LX/0rMq;

    invoke-virtual {v2, v1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_account_info"

    :goto_5
    invoke-interface {p1, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_17
    check-cast p1, LX/0doV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0doV;->A00:Landroid/os/Bundle;

    const-string v0, "install_referrer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0ipb;->A02(LX/0HDn;LX/055J;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_18
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "kind"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "unknown"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EbB;

    iget-object v1, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EbB;

    new-instance v0, LX/0ZbQ;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0ZbQ;-><init>(LX/0EbB;LX/0EbB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :pswitch_19
    iget-object v3, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qP;

    const/4 v2, 0x1

    iget-object v0, v3, LX/07qP;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_community_notes_post_action_menu_tooltip"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0jLu;

    invoke-direct {v0, v1, v3}, LX/0jLu;-><init>(Landroidx/compose/runtime/MutableState;LX/07qP;)V

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0gGT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0twy;

    iget-object v2, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v4, v3, LX/0twy;->A04:LX/055J;

    if-eqz v4, :cond_13

    iget-object v0, p1, LX/0gGT;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v6, "failed"

    goto :goto_6

    :cond_8
    const-string v6, "started"

    goto :goto_6

    :cond_9
    const-string v6, "connected"

    :goto_6
    iget-wide v0, p1, LX/0gGT;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v9, v0

    :try_start_1
    iget-object v3, v3, LX/0twy;->A00:LX/0YGi;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const-string v5, "coverage"

    :goto_7
    iget v8, p1, LX/0gGT;->A00:I

    iget v10, p1, LX/0gGT;->A01:I

    iget-object v0, p1, LX/0gGT;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v7, "none"

    :goto_8
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/0nxB;

    invoke-direct/range {v2 .. v10}, LX/0nxB;-><init>(LX/0YGi;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :pswitch_1b
    const-string v7, "other"

    goto :goto_8

    :pswitch_1c
    const/16 v0, 0xb2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :pswitch_1d
    const-string v7, "tls_failure"

    goto :goto_8

    :pswitch_1e
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :pswitch_1f
    const-string v7, "no_route"

    goto :goto_8

    :pswitch_20
    const-string v7, "connect_timeout"

    goto :goto_8

    :pswitch_21
    const-string v7, "dns_failure"

    goto :goto_8

    :cond_a
    const-string v5, "auth"

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http connect logging callback failed exception_type="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SilentAuthLogCallbacks"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_22
    check-cast p1, LX/0iLu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p1, LX/0iLu;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v1, "client_fetch_digital_credentials_failure"

    :goto_9
    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/0iLu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, p1, LX/0iLu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "exception_class"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, p1, LX/0iLu;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "message"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v1, p1, LX/0iLu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v2, p1, LX/0iLu;->A00:LX/0gJT;

    if-eqz v2, :cond_f

    const-string v1, "active_sim_count"

    iget v0, v2, LX/0gJT;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0gJT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "server_resolved_carrier_sim_count_on_physical_device"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v0, LX/055J;

    invoke-static {v1, v0, v2}, LX/0jEc;->A02(LX/0HDn;LX/055J;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    const-string v1, "client_fetch_digital_credentials_success"

    goto :goto_9

    :cond_11
    const-string v1, "client_fetch_digital_credentials_start"

    goto :goto_9

    :pswitch_23
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/16 v0, 0xa

    if-eq v1, v0, :cond_12

    const/16 v0, 0xd

    if-eq v1, v0, :cond_12

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iget-object v2, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto :goto_b

    :cond_12
    const-string v3, "biometric_cancelled"

    goto :goto_a

    :pswitch_24
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/0xDj;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0UvR;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0UvR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0np6;

    invoke-direct {v0, v1, v2, v4}, LX/0np6;-><init>(LX/0HDn;LX/055J;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
