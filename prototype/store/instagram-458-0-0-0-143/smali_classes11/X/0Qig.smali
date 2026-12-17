.class public final LX/0Qig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qig;->A00:LX/0Qig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 15

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    move-object v1, p0

    invoke-virtual {v0, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0QkF;->A00()I

    move-result p0

    const/4 v6, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v5 .. v15}, LX/0BVY;->A06(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/03nL;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v3, v1, v5, v4, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/4 v1, 0x5

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v3, v6, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, v2, v0}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "systemproperties"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method private final A03(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 3

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.login_bootstrap_mode"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_igid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_password"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_sessionid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_auth_header"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_eimuid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_ethmuid"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ig.e2e.e2e_fbid_v2"

    invoke-static {v0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "e2e/config.json"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to delete consumed headless login bootstrap file: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EndToEnd-Test"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "config.json"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to delete consumed headless login bootstrap file: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EndToEnd-Test"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lcom/facebook/endtoend/EndToEnd;->A04(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/base/activity/IgFragmentActivity;LX/0C6e;LX/02qj;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "e2e/config.json"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, Lcom/facebook/endtoend/EndToEnd;->A04(Landroid/content/Context;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p4, :cond_19

    invoke-static/range {p4 .. p4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :goto_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v15, p2

    move-object/from16 v4, p3

    if-nez v0, :cond_3

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig.e2e.e2e_password"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v4, v2, v1}, LX/0Qig;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/02gw;->A0A(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_1
    invoke-static {v13, v14, v15, v6}, LX/0BXu;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig.e2e.login_bootstrap_mode"

    invoke-static {v2, v0}, LX/0Qig;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOGIN_ONLY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v2, v0}, LX/0Qig;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v13}, Lcom/facebook/endtoend/EndToEnd;->A04(Landroid/content/Context;)V

    :cond_5
    const-string v0, "ig.e2e.login_bootstrap_mode"

    const/4 v7, 0x1

    invoke-static {v0, v7, v7}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v9, "LOGIN_ONLY"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v2, :cond_2

    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v10, v0}, LX/0Qig;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v10, v0}, LX/0Qig;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "ig.e2e.e2e_password"

    invoke-static {v10, v5}, LX/0Qig;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, p0

    if-ne v10, v8, :cond_6

    invoke-direct {v6, v13}, LX/0Qig;->A03(Lcom/instagram/base/activity/IgFragmentActivity;)V

    :cond_6
    if-eqz v11, :cond_2

    const-string v8, "AUTH"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v8, "EndToEnd-Test"

    if-eqz v12, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_13

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-static {v13}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "ig.e2e.e2e_igid"

    invoke-static {v10, v1}, LX/0Qig;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ig.e2e.e2e_auth_header"

    invoke-static {v10, v4}, LX/0Qig;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v0}, LX/0Qig;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ig.e2e.e2e_fbid_v2"

    invoke-static {v10, v0}, LX/0Qig;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1a

    if-eqz v11, :cond_1a

    if-eqz v4, :cond_1a

    invoke-direct {v6, v13}, LX/0Qig;->A03(Lcom/instagram/base/activity/IgFragmentActivity;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "profile_pic_url"

    const-string v0, ""

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "fbid_v2"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-static {v0, v4}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02fj;

    if-nez v12, :cond_9

    const-string v0, "AUTH_ONLY: failed to parse UserDict for user_id="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "AUTH_ONLY: forgeAuthSession returned null, falling back to login UI"

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :try_start_0
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v5

    iget-object v10, v12, LX/02fj;->A80:Ljava/lang/String;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v1}, LX/091q;->A00(Lcom/instagram/common/session/UserSession;)LX/091q;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/091q;->A02(Z)V

    :cond_a
    :goto_3
    iget-object v4, v5, LX/02bn;->A09:LX/02qj;

    invoke-static {v0, v12, v10}, Lcom/instagram/service/session/UserSessionManager;->A00(Lcom/instagram/service/session/UserSessionManager;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v1}, LX/091q;->A00(Lcom/instagram/common/session/UserSession;)LX/091q;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/091q;->A02(Z)V

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_d

    iget-boolean v0, v4, LX/02qj;->A01:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/02qj;->A06()V

    :cond_c
    const-string v10, "current logged out session was cleared"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    const-string v0, " - thread: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0L8N;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/02bn;->A00:LX/0L8N;

    iput-object v3, v5, LX/02bn;->A09:LX/02qj;

    :cond_d
    invoke-static {v1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/02vi;->A09(Ljava/lang/String;)V

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v11

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/02gg;->A0B(LX/02gl;)V

    invoke-static {v1}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v10

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v10, v4, v0}, LX/02ge;->A07(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/02ge;->A06(Ljava/lang/String;I)V

    iget-object v0, v5, LX/02bn;->A02:LX/02bs;

    invoke-static {v11}, LX/053M;->A00(LX/02gl;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v4

    const-string v0, "current"

    invoke-interface {v4, v0, v10}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iget-object v4, v5, LX/02bn;->A03:LX/02bt;

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    invoke-static {v4, v0, v9}, LX/02bt;->A03(LX/02bt;LX/02fj;Z)V

    invoke-static {v9}, LX/02bo;->A01(Z)V

    iget-object v0, v5, LX/02bn;->A05:LX/01wc;

    invoke-static {v0, v9}, LX/01wc;->A00(LX/01wc;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_e
    :try_start_5
    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v4, v5, LX/02bn;->A03:LX/02bt;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    invoke-static {v4, v0, v9}, LX/02bt;->A03(LX/02bt;LX/02fj;Z)V

    invoke-static {v1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/02vi;->A09(Ljava/lang/String;)V

    invoke-static {v9}, LX/02bo;->A01(Z)V

    iget-object v0, v5, LX/02bn;->A05:LX/01wc;

    invoke-static {v0, v9}, LX/01wc;->A00(LX/01wc;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v4

    :try_start_8
    const-string v1, "Unable to write current user"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_f

    move-object v6, v1

    :cond_f
    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_8

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v0, 0xed

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const-wide/16 v0, 0xbb8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "AUTH_ONLY: QE sync still running after "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms, navigating"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    const-string v0, "ig.e2e.e2e_method"

    invoke-static {v0, v7, v7}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    invoke-static {v13}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    instance-of v0, v6, LX/02qj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "LOGIN"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Using headless "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_17

    const/4 v0, 0x1

    if-eq v6, v0, :cond_16

    const/4 v0, 0x2

    if-eq v6, v0, :cond_15

    const-string v9, "AUTH_ONLY"

    :cond_15
    :goto_6
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " login, user: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", password: "

    invoke-static {v0, v5, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v13}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v13}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0QkF;->A00()I

    move-result v26

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v26}, LX/0BVY;->A06(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/03nL;

    move-result-object v0

    sget-object v19, LX/0L6I;->A0X:LX/0L6I;

    new-instance v12, LX/0HOD;

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    invoke-direct/range {v12 .. v25}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    invoke-virtual {v0, v12}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v13, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void

    :cond_16
    const-string v9, "E2E"

    goto :goto_6

    :cond_17
    const-string v9, "NONE"

    goto :goto_6

    :cond_18
    check-cast v6, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :cond_19
    move-object v14, v3

    goto/16 :goto_0

    :cond_1a
    invoke-direct {v6, v13}, LX/0Qig;->A03(Lcom/instagram/base/activity/IgFragmentActivity;)V

    return-void
.end method
