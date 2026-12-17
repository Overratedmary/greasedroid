.class public final LX/0ub6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0sjS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0uvO;

    invoke-direct {v4, p1}, LX/0uvO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x6e

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0vlD;

    invoke-direct {v2, p1}, LX/0vlD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x83

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    new-instance v1, LX/0sjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sjS;->A00:LX/0uAD;

    iput-object v3, v1, LX/0sjS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0sjS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0sjS;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ub6;->A01:LX/0sjS;

    return-void
.end method

.method public static final A00(LX/0sfT;Ljava/lang/String;)LX/1bto;
    .locals 3

    if-nez p0, :cond_0

    const/16 v2, 0xf

    const/4 v1, 0x0

    new-instance v0, LX/1btt;

    invoke-direct {v0, v2, v1}, LX/1btt;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, p1}, LX/1btt;->A04(Ljava/lang/String;)LX/1bto;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0uXl;->A00:LX/0uXl;

    sget-object v1, LX/0sKk;->A04:LX/0sKk;

    new-instance v0, LX/0vkW;

    invoke-direct {v0, p1}, LX/0vkW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v0}, LX/0uXl;->A02(LX/0sfT;LX/0sKk;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bto;

    return-object v0
.end method

.method public static final synthetic A01(LX/0sfT;Ljava/lang/String;)LX/1bto;
    .locals 0

    invoke-static {p0, p1}, LX/0ub6;->A00(LX/0sfT;Ljava/lang/String;)LX/1bto;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)LX/0tmR;
    .locals 3

    sget-object v0, LX/1btU;->A01:LX/1btU;

    invoke-virtual {v0, p0, p2}, LX/1btU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/1bto;->A05()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/1btq;->A00()LX/1brD;

    move-result-object v0

    invoke-virtual {v0}, LX/1brD;->A01()LX/0vnH;

    move-result-object v0

    invoke-interface {v0}, LX/0vnH;->AaF()LX/0tmR;

    move-result-object v2

    invoke-interface {v2, p0}, LX/0tmR;->AUI(Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "client"

    invoke-interface {v2, v1, v0}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1bto;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LX/1bto;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "world_id"

    invoke-interface {v2, v0, v1}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "hz_session_linking_id"

    invoke-interface {v2, v0, p0}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizon_pre_activity"

    invoke-interface {v2, v1, v0}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final synthetic A03(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)LX/0tmR;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0ub6;->A02(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)LX/0tmR;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0tmR;
    .locals 3

    const/16 v2, 0xf

    const/4 v1, 0x0

    new-instance v0, LX/1btt;

    invoke-direct {v0, v2, v1}, LX/1btt;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, p2}, LX/1btt;->A04(Ljava/lang/String;)LX/1bto;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0ub6;->A02(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)LX/0tmR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/1bto;LX/0sjY;LX/0sfT;)LX/0sfT;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0ub6;->A06(LX/1bto;LX/0sjY;LX/0sfT;Ljava/lang/String;)LX/0sfT;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1bto;LX/0sjY;LX/0sfT;Ljava/lang/String;)LX/0sfT;
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/1bto;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, LX/1bto;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    move-object v3, v1

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p1, LX/0sjY;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0sjY;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_2
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    sget-object v0, LX/0sKk;->A04:LX/0sKk;

    invoke-static {p2, v0}, LX/0uXl;->A01(LX/0sfT;LX/0sKk;)V

    return-object v1
.end method

.method public static final synthetic A07(LX/1bto;LX/0sjY;LX/0sfT;Ljava/lang/String;)LX/0sfT;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0ub6;->A06(LX/1bto;LX/0sjY;LX/0sfT;Ljava/lang/String;)LX/0sfT;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1btU;->A01:LX/1btU;

    invoke-virtual {v0, p0, p1}, LX/1btU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, p2}, LX/1bu0;->A07(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 p0, p8

    if-nez p5, :cond_2

    if-nez p6, :cond_2

    :cond_0
    :goto_0
    sget-object v0, LX/0sKk;->A04:LX/0sKk;

    invoke-static {v10, v0}, LX/0uXl;->A01(LX/0sfT;LX/0sKk;)V

    :goto_1
    if-eqz p8, :cond_1

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v15, 0x0

    const v0, 0x408ad16b

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v5, v15, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p7

    move/from16 p1, p9

    if-nez p5, :cond_3

    if-eqz p6, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v12}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "world_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error extracting world_id from payload"

    const/16 v0, 0x68

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object v14, v11

    if-eqz p6, :cond_4

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v12}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "launch_precheck_receipt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error reading launch_precheck_receipt from payload"

    const/16 v0, 0x68

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/000X;

    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, LX/000X;

    check-cast v5, Landroid/app/Activity;

    const v0, 0x1ca104df

    invoke-static {v0, v4}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "WorldLandingErrorCheckerRepository"

    new-instance v8, Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;

    invoke-direct {v8, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v4, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;

    invoke-direct/range {v4 .. v17}, Lcom/instagram/xme/quicksilver/impl/QuicksilverPluginImpl$checkWorldAccessAndLaunch$1;-><init>(Landroid/app/Activity;LX/0tmR;Lcom/instagram/common/session/UserSession;Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v4, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    :goto_3
    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move/from16 v8, p1

    invoke-static/range {v0 .. v8}, LX/0ub6;->A0B(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method

.method public static final A0B(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0ub6;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v7, p0

    move-object v4, p1

    move-object v6, p2

    move-object v3, p4

    move-object v9, p5

    move-object/from16 v8, p6

    move-object/from16 p0, p7

    move/from16 p2, p8

    if-eqz p4, :cond_0

    sget-object v1, LX/0uXl;->A00:LX/0uXl;

    const/4 p1, 0x0

    new-instance v2, LX/0png;

    move-object v5, p3

    invoke-direct/range {v2 .. v12}, LX/0png;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v0, 0x0

    invoke-virtual {v1, p4, v0, v2}, LX/0uXl;->A02(LX/0sfT;LX/0sKk;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, v6

    move-object v4, p5

    move-object v5, v8

    move-object v6, p0

    move v7, p2

    invoke-static/range {v0 .. v7}, LX/0ub6;->A0C(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0C(Landroid/content/Context;LX/0tmR;Lcom/instagram/common/session/UserSession;LX/0sfT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/1btU;->A01:LX/1btU;

    invoke-virtual {v0, p0, p2}, LX/1btU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9300005192L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0uXl;->A00(LX/0sfT;)V

    const-string v0, "NATIVE_PLATFORM_SWITCHER_LAUNCH_START"

    invoke-static {p1, v0}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    if-nez p5, :cond_0

    if-nez p4, :cond_1

    const/4 p5, 0x0

    :cond_0
    :goto_0
    const-string v2, "hz_session_linking_id"

    if-eqz p5, :cond_c

    if-eqz p6, :cond_c

    invoke-static {p6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_1
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "world_id"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_guest_mode"

    invoke-virtual {v1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p6, :cond_2

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p5}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string v0, "NATIVE_HORIZON_ACTIVITY_INTENT_START"

    invoke-static {p1, v0}, LX/0ub6;->A0F(LX/0tmR;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/cloudstreaming/backends/ig/IGHorizon2DActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "source"

    const-string v0, "plugin"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_5

    const-string v0, "world_id"

    invoke-virtual {v5, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-eqz p5, :cond_6

    const-string v0, "payload"

    invoke-virtual {v5, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    if-eqz p6, :cond_7

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v5, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    if-eqz p3, :cond_8

    iget-object v1, p3, LX/0sfT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "com.instagram.xme.quicksilver.HORIZON_PLAY_CAPTURE_NONCE"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const-string v1, "is_guest_mode"

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308b4000903f5L    # 3.3881638577811E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p3, :cond_9

    invoke-static {}, LX/0U4u;->A0G()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_9
    sget-object v4, LX/0uXl;->A00:LX/0uXl;

    sget-object v2, LX/0sKk;->A03:LX/0sKk;

    const/16 v1, 0x16

    new-instance v0, LX/0S68;

    invoke-direct {v0, p0, v5, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, p3, v2, v0}, LX/0uXl;->A02(LX/0sfT;LX/0sKk;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :try_start_1
    iget-object v1, p3, LX/0sfT;->A01:LX/0ujZ;

    iget-object v0, p3, LX/0sfT;->A00:LX/0tNS;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0ujZ;->A00(LX/0tNS;LX/0ujZ;)LX/0shY;

    move-result-object v3

    if-nez v3, :cond_a

    return-void

    :cond_a
    iget-object v2, v3, LX/0shY;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0uwM;->A00:LX/0uwM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0uwL;->A00:LX/0uwL;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0gWq;->A0A:LX/0gWq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    return-void

    :cond_b
    sget-object v0, LX/0uwL;->A00:LX/0uwL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0uvP;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0uvQ;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0uwB;

    if-nez v0, :cond_d

    sget-object v0, LX/0uwO;->A00:LX/0uwO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_c
    :goto_2
    sget-object v1, LX/0n3r;->A00:Landroid/os/Handler;

    new-instance v0, LX/0p3j;

    invoke-direct {v0, p2, p0, p5}, LX/0p3j;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void

    :catch_1
    sget-object v1, LX/0gWq;->A06:LX/0gWq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    return-void

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108b4005531f9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/instagram/xme/quicksilver/ui/HorizonLoadingActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0tmR;J)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voltron_load_duration_ms"

    invoke-interface {p0, v0, v1}, LX/0tmR;->AUC(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0tmR;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0tmR;->AUH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    sget-object v0, LX/0uiJ;->A00:LX/0uiJ;

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static final A0H(LX/0sfT;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, LX/0uXl;->A00:LX/0uXl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, LX/0uXl;->A02(LX/0sfT;LX/0sKk;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0I(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-virtual {p1}, LX/1bto;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1bto;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1btU;->A01:LX/1btU;

    invoke-virtual {v0, p0, p2}, LX/1btU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/1btq;->A01()LX/1bvO;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1bu0;->A0B(Landroid/content/Context;LX/1bto;LX/0tlW;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A0J(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LX/0ub6;->A0I(Landroid/content/Context;LX/1bto;Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0K()V
    .locals 1

    iget-object v0, p0, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/1bt3;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0L(Landroid/content/Context;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v6, p1

    if-eqz p1, :cond_1

    sget-object v2, LX/0uRl;->A00:LX/0uRl;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v10, p2

    invoke-virtual {v2, v0, v10, v1}, LX/0uRl;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0sjY;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0ub6;->A01:LX/0sjS;

    invoke-virtual {v0, v7}, LX/0sjS;->A00(LX/0sjY;)LX/0sfT;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "transient_bootstrap"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background_bootstrap"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error reading bootstrap flags from payload"

    const-string v0, "BackgroundBootstrapPayload"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0C27;

    invoke-direct {v0, v6, v8, v1}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0ub6;->A0H(LX/0sfT;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v3, v8, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v5, LX/0pn4;

    invoke-direct/range {v5 .. v14}, LX/0pn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    const/16 v16, 0x13

    new-instance v15, LX/0T0T;

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v4, LX/0uXl;->A00:LX/0uXl;

    sget-object v2, LX/0sKk;->A05:LX/0sKk;

    const/16 v1, 0xb

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v15, v5, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v2, v0}, LX/0uXl;->A02(LX/0sfT;LX/0sKk;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0M(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x789

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, LX/0ub6;->A0N(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0N(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/16 v0, 0x68

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v12, p3

    if-nez v8, :cond_0

    const-string v0, "maybeLaunchQuicksilverWithUri: URI is invalid"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "payload"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static/range {p2 .. p2}, LX/0ub6;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v2, LX/0uRl;->A00:LX/0uRl;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "world_id"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v13, v0}, LX/0uRl;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0sjY;

    move-result-object v9

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0ub6;->A01:LX/0sjS;

    invoke-virtual {v0, v9}, LX/0sjS;->A00(LX/0sjY;)LX/0sfT;

    move-result-object v11

    const/4 v1, 0x3

    new-instance v0, LX/0C27;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v10, v1}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0ub6;->A0H(LX/0sfT;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v3, v10, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x2

    new-instance v6, LX/0qZx;

    invoke-direct/range {v6 .. v17}, LX/0qZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/16 v0, 0x2a

    new-instance v5, LX/0qiz;

    invoke-direct {v5, v0, v11, v10, v12}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0uXl;->A00:LX/0uXl;

    sget-object v2, LX/0sKk;->A05:LX/0sKk;

    const/16 v1, 0xb

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v5, v6, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v2, v0}, LX/0uXl;->A02(LX/0sfT;LX/0sKk;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v13, v14

    goto :goto_0
.end method

.method public final A0O()Z
    .locals 1

    invoke-static {}, LX/1bt3;->A01()Z

    move-result v0

    return v0
.end method
