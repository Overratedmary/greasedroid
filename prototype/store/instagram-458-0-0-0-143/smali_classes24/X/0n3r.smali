.class public final LX/0n3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0n3r;

.field public static volatile A02:Landroid/content/Context;

.field public static volatile A03:LX/0Lsi;

.field public static volatile A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n3r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n3r;->A01:LX/0n3r;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0n3r;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/1c2f;
    .locals 1

    invoke-static {}, LX/1bu0;->A03()LX/1c2f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1bto;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object p0, v7

    invoke-static/range {v0 .. v8}, LX/0n3r;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1bto;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1bto;
    .locals 2

    new-instance v1, LX/1bte;

    invoke-direct {v1}, LX/1bte;-><init>()V

    invoke-virtual {v1, p0}, LX/1bte;->A0A(Ljava/lang/String;)V

    const-string p0, "null"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/1bte;->A05(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p2}, LX/1bte;->A03(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p3}, LX/1bte;->A01(Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p4}, LX/1bte;->A04(Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p5}, LX/1bte;->A06(Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p7}, LX/1bte;->A08(Ljava/lang/String;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p6}, LX/1bte;->A0B(Ljava/lang/String;)V

    :cond_6
    if-eqz p8, :cond_7

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, p8}, LX/1bte;->A09(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LX/1bte;->A00()LX/1bto;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()Z
    .locals 1

    invoke-static {}, Lcom/facebook/cloudstreaming/backends/ig/IGHorizon2DActivity;->A0O()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/cloudstreaming/backends/ig/IGHorizon2DActivity;->A0N(Z)V

    const-class v0, Lcom/facebook/cloudstreaming/backends/ig/IGHorizon2DActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "HorizonPlatformSwitcher"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "payload"

    invoke-virtual {v4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0xf

    const/4 v1, 0x0

    new-instance v0, LX/1btt;

    invoke-direct {v0, v3, v1}, LX/1btt;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, p2}, LX/1btt;->A04(Ljava/lang/String;)LX/1bto;

    move-result-object v1

    invoke-static {}, LX/0n3r;->A00()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1c2f;->Hxa(LX/1bto;)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v0, LX/0n3r;->A03:LX/0Lsi;

    if-nez v0, :cond_1

    sput-object p0, LX/0n3r;->A03:LX/0Lsi;

    sget-object v0, LX/0n3r;->A03:LX/0Lsi;

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/06hP;

    invoke-direct {v1, v0}, LX/06hP;-><init>([LX/0Lsi;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ActivityNotFoundException when launching IGHorizon2DActivity"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 11

    const-string v0, "android_purge_26_q4_HorizonPlatformSwitcher_launchHorizonCloud"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v2, 0xf

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/1btt;

    invoke-direct {v0, v2, v1}, LX/1btt;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, p2}, LX/1btt;->A04(Ljava/lang/String;)LX/1bto;

    move-result-object v3

    invoke-static {}, LX/0n3r;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0n3r;->A00()LX/1c2f;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/1c2f;->BN9()LX/1bra;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1bra;->A00()LX/1bqt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1bqt;->A00()LX/1bto;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1bto;->A0H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/1bto;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LX/1bto;->A0E()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "HorizonPlatformSwitcher"

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/facebook/cloudstreaming/backends/ig/IGHorizon2DActivity;->A0N(Z)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/1c2f;->H7a()V

    invoke-interface {v5, v1}, LX/1c2f;->AUP(Ljava/lang/String;)V

    :cond_1
    sput-object p2, LX/0n3r;->A04:Ljava/lang/String;

    sput-object p1, LX/0n3r;->A02:Landroid/content/Context;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_e

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/1bto;->A04()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/1bto;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/1bto;->A06()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/1bto;->A09()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/1c2f;->HsN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "worldId"

    :try_start_0
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/1bto;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "eventId"

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    invoke-virtual {v3}, LX/1bto;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "intentId"

    :try_start_2
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    invoke-virtual {v3}, LX/1bto;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "instanceId"

    :try_start_3
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_8
    invoke-virtual {v3}, LX/1bto;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "launchId"

    :try_start_4
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_9
    invoke-virtual {v3}, LX/1bto;->A0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "worldName"

    :try_start_5
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_a
    invoke-virtual {v3}, LX/1bto;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "snapshotId"

    :try_start_6
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_b
    invoke-virtual {v3}, LX/1bto;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "worldChannel"

    :try_start_7
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_c
    if-eqz p3, :cond_d

    const-string v3, "CLIENT_PUI_TRAVEL_TO"

    :goto_1
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CLIENT_PUI"

    new-instance v0, LX/0kSV;

    invoke-direct {v0, v3, v2, v1}, LX/0kSV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/1c2f;->H7r(LX/0kSV;)V

    return-void

    :cond_d
    const-string v3, "CLIENT_TRAVEL_TO"

    goto :goto_1

    :cond_e
    const-string v0, "No existing HorizonClient"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2}, LX/0n3r;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "worldId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "isHsrWorld"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "instanceId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "eventId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "intentId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "launchId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "worldName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v4 .. v10}, LX/0n3r;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1bto;

    move-result-object v0

    invoke-virtual {v0}, LX/1bto;->A08()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0n3r;->A00:Landroid/os/Handler;

    new-instance v0, LX/0p3k;

    invoke-direct {v0, p1, v2, v3}, LX/0p3k;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_0
    return v2
.end method

.method public final CHk()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0xee

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "intent.cross_engine_travel"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 14

    move-object/from16 v2, p2

    invoke-static {p1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e9300005192L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xee

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const-string v0, "eventType"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityDestroyed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0n3r;->A04:Ljava/lang/String;

    sget-object v0, LX/0n3r;->A02:Landroid/content/Context;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/0n3r;->A04(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v10, LX/0n3r;->A04:Ljava/lang/String;

    sput-object v10, LX/0n3r;->A02:Landroid/content/Context;

    :cond_0
    return-void

    :cond_1
    const-string v0, "intent.cross_engine_travel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cross_engine_travel_payload_key"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "worldID"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "travelRoute"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instanceID"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "eventID"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "snapshotID"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "inviteIntent"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "world_channel"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "horizon://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "true"

    goto :goto_0

    :cond_2
    const-string v6, "false"

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/0n3r;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1bto;

    move-result-object v0

    invoke-virtual {v0}, LX/1bto;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v1, LX/0n3r;->A00:Landroid/os/Handler;

    new-instance v0, LX/0p3k;

    invoke-direct {v0, p1, v4, v3}, LX/0p3k;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "payloadString not in JSON format: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "HorizonPlatformSwitcher"

    invoke-static {v0, v2, v1}, LX/0xKf;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
