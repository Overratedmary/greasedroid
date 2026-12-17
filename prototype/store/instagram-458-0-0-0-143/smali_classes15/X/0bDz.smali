.class public final LX/0bDz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    const-string v1, "include_ads_disclosure"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0BTa;->A0b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0YlE;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const-string v1, "EDIT_POST"

    const-string v0, "POST"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v11, p1, LX/0YlE;->A02:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    const-class v2, LX/0dxl;

    const/16 v1, 0x319

    new-instance v0, LX/0BXD;

    move-object/from16 v10, p2

    invoke-direct {v0, v10, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dxl;

    iget-boolean v12, p1, LX/0YlE;->A05:Z

    iget-object v9, p1, LX/0YlE;->A01:LX/19ny;

    new-instance v7, LX/0dAi;

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, LX/0dAi;-><init>(Landroid/app/Activity;LX/19ny;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v3, p1, LX/0YlE;->A00:LX/05Lh;

    iget-object v2, p1, LX/0YlE;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0YlE;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0YlE;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0YlE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YlE;->A00:LX/05Lh;

    iput-object v2, v1, LX/0YlE;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0YlE;->A02:Ljava/lang/String;

    iput-boolean v12, v1, LX/0YlE;->A05:Z

    iput-object v7, v1, LX/0YlE;->A01:LX/19ny;

    iput-object v4, v1, LX/0YlE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v3, LX/0dAh;

    invoke-direct {v3, p0, v1, v6, v4}, LX/0dAh;-><init>(Landroid/app/Activity;LX/0YlE;LX/0dxl;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v6, LX/0dxl;->A01:LX/0x2A;

    iget-object v0, v1, LX/0YlE;->A00:LX/05Lh;

    invoke-virtual {v2, p0, v0, v3}, LX/0x2A;->A03(Landroid/app/Activity;LX/05Lh;LX/19ny;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    invoke-static {p0}, LX/05Lb;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v3, v6, LX/0dxl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0C6e;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v5, LX/0C6e;

    new-instance v2, LX/05La;

    invoke-direct {v2, v5, v3}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0dxl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object p2

    sget-object v8, LX/0XNL;->A03:LX/0XNL;

    sget-object v9, LX/0EgM;->A02:LX/0EgM;

    iget-object v7, v1, LX/0YlE;->A04:Ljava/util/List;

    iget-object v5, v1, LX/0YlE;->A02:Ljava/lang/String;

    const-string v6, "instagram_android"

    invoke-static {v10}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, "null"

    :cond_1
    invoke-static {v10}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string p0, "LOCATION_FOREGROUND"

    iget-object v0, v1, LX/0YlE;->A00:LX/05Lh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05La;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81030c00000ba4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0G7u;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/16 v0, 0x108

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_type"

    invoke-virtual {v3, v0, p0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_status"

    invoke-virtual {v3, v0, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-virtual {v3, v0, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0G7g;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_stack"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    iget-object v2, v2, LX/05La;->A00:LX/02kA;

    const-string v1, "device_permissions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event_target"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v6}, LX/06ua;->A26(Ljava/lang/String;)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_fbid"

    move-object/from16 v0, p2

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81140100006fdeL    # 3.040009875358187E-306

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/04SK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140100016fdfL    # 3.040009875399633E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p2, LX/04SK;->A00:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x887

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p5, :cond_1

    const-string v0, "GPS_USE_CASE_ADS"

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v2, v1, p4, v0}, LX/0ZgI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "GPS_USE_CASE_DEFAULT"

    goto :goto_1

    :cond_2
    const-string v1, "DISABLED"

    goto :goto_0
.end method
