.class public final LX/039K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/039K;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/039K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/039K;->A00:LX/039K;

    const-string v3, "meta.ai"

    const-string v2, "www.meta.ai"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/039K;->A05:Ljava/util/Set;

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/039K;->A04:Ljava/util/Set;

    const-string v1, "meta-ai"

    const-string v0, "vibes"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/039K;->A01:Ljava/util/Set;

    const-string v1, "vibes.ai"

    const-string v0, "www.vibes.ai"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/039K;->A02:Ljava/util/Set;

    const-string v1, "bloks_screen"

    const-string v0, "acredirect"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/039K;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/039K;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/039K;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)LX/0N8l;
    .locals 20

    move-object/from16 v8, p5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v5, p4

    if-ne v5, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    new-instance v1, LX/0HYy;

    invoke-direct {v1, v3}, LX/0HYy;-><init>(I)V

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {v7, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fec00005a39L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v11, LX/0NNP;

    invoke-direct {v11, v7}, LX/0NNP;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v1, v11, LX/0NNP;->A02:LX/04ko;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x81104500005c52L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "enabled"

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v11, v7, v3}, LX/0NNP;->A00(LX/0NNP;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_4

    const/4 v0, 0x3

    new-instance v10, LX/0HYy;

    invoke-direct {v10, v0}, LX/0HYy;-><init>(I)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820c80000518d2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v11, LX/09M4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/09M4;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v12, LX/08Hh;

    invoke-direct {v12, v0}, LX/08Hh;-><init>(I)V

    const/16 v0, 0x64b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x45

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v7, v10, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v11, v10, v12, v0}, LX/0OyM;->A00(Landroid/content/SharedPreferences;LX/09M4;LX/0fH0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x20810c800000478dL    # 4.068991015180944E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v11, LX/0NNP;

    invoke-direct {v11, v7}, LX/0NNP;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v11, LX/0NNP;->A02:LX/04ko;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x81104500015c53L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "enabled"

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v11, v7, v3}, LX/0NNP;->A00(LX/0NNP;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v9, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    sget-object v1, LX/0LE5;->A04:LX/0LE5;

    sget-object v0, LX/0LF2;->A04:LX/0LF2;

    move-object/from16 v7, p3

    invoke-static {v1, v0, v6, v7, v5}, LX/039K;->A04(LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v15

    instance-of v9, v15, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_8

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v3, v7, LX/0NJQ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v8, v3

    :cond_5
    const-class v18, Lcom/instagram/modal/TransparentModalActivity;

    if-ne v5, v4, :cond_6

    const/16 v4, 0x423

    :goto_1
    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v4, "campaign"

    new-instance v9, LX/017L;

    invoke-direct {v9, v4, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "xmt"

    const/4 v4, 0x0

    new-instance v10, LX/017L;

    invoke-direct {v10, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "utm_source"

    iget-object v4, v7, LX/0NJQ;->A03:Ljava/lang/String;

    new-instance v11, LX/017L;

    invoke-direct {v11, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "utm_campaign"

    new-instance v12, LX/017L;

    invoke-direct {v12, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "utm_medium"

    iget-object v3, v7, LX/0NJQ;->A02:Ljava/lang/String;

    new-instance v13, LX/017L;

    invoke-direct {v13, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "entry_context_token"

    iget-object v3, v7, LX/0NJQ;->A00:Ljava/lang/String;

    new-instance v14, LX/017L;

    invoke-direct {v14, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v14}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v16

    new-instance v14, LX/08KJ;

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v14, LX/08KJ;->A0N:Z

    invoke-virtual {v14}, LX/08KJ;->A0B()V

    invoke-virtual {v14, v15}, LX/08KJ;->A0G(Landroid/content/Context;)V

    new-instance v4, LX/0N8l;

    invoke-direct {v4, v1, v0, v2}, LX/0N8l;-><init>(LX/0LE5;LX/0LF2;Z)V

    return-object v4

    :cond_6
    const/16 v4, 0x3db

    goto :goto_1

    :cond_7
    sget-object v1, LX/0LE5;->A03:LX/0LE5;

    sget-object v0, LX/0LF2;->A03:LX/0LF2;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0LE5;->A03:LX/0LE5;

    sget-object v0, LX/0LF2;->A05:LX/0LF2;

    :goto_2
    new-instance v4, LX/0N8l;

    invoke-direct {v4, v1, v0, v3}, LX/0N8l;-><init>(LX/0LE5;LX/0LF2;Z)V

    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a0d0011159eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {}, LX/0EIy;->values()[LX/0EIy;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/0EIy;->A00:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0EIy;->A05:LX/0EIy;

    :cond_1
    return-object v1
.end method

.method private final A03(Landroid/content/Context;LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2, p3, p4, p5, p6}, LX/039K;->A04(LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p6, v0, :cond_1

    const-string v1, "com.facebook.vibes"

    :goto_0
    iget-object v6, p5, LX/0NJQ;->A04:Ljava/lang/String;

    iget-object v7, p5, LX/0NJQ;->A00:Ljava/lang/String;

    iget-boolean v0, p5, LX/0NJQ;->A05:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/0XGe;->A00:Ljava/util/Map;

    :goto_1
    const/4 v5, 0x0

    const-string v3, "ig4a"

    new-instance v2, LX/0BJn;

    move-object/from16 v4, p7

    invoke-direct/range {v2 .. v8}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, v2, v1, v5}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    sget-object v8, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_1
    const-string v1, "com.facebook.stella"

    goto :goto_0
.end method

.method public static final A04(LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x65d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    const-string v7, "com.facebook.vibes"

    :goto_0
    iget-object v6, p3, LX/0NJQ;->A03:Ljava/lang/String;

    iget-object v5, p3, LX/0NJQ;->A01:Ljava/lang/String;

    iget-object v4, p3, LX/0NJQ;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_name"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "utm_source"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "utm_medium"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "utm_campaign"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LE5;->A00:Ljava/lang/String;

    const/16 v0, 0x234

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0LF2;->A00:Ljava/lang/String;

    const-string v0, "redirect_reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v7, "com.facebook.stella"

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, LX/01vz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01vz;->A02(Landroid/net/Uri;LX/07D7;)LX/0AR0;

    move-result-object v0

    invoke-virtual {v0}, LX/0AR0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {p0, v3, v2}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a0d001f159fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/07Dy;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {p0, v3, v2}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a0d0003159aL    # 3.2110950221959995E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 36

    const/4 v1, 0x3

    move-object/from16 v32, p7

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x438

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Gph;

    move-object/from16 v35, p1

    move-object/from16 v10, p4

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v10}, LX/0Gph;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p6

    if-ne v11, v0, :cond_0

    const-string v31, "com.facebook.vibes"

    :goto_0
    invoke-virtual {v1}, LX/0Gph;->A01()Z

    move-result v0

    move-object/from16 v34, p2

    move-object/from16 v33, p3

    move-object/from16 v9, p5

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_2

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097500553668L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v2, "campaign"

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x422

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x423

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/017L;

    move-object/from16 v1, v16

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "xmt"

    iget-object v0, v9, LX/0NJQ;->A04:Ljava/lang/String;

    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "utm_source"

    iget-object v0, v9, LX/0NJQ;->A03:Ljava/lang/String;

    new-instance v13, LX/017L;

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "utm_campaign"

    iget-object v0, v9, LX/0NJQ;->A01:Ljava/lang/String;

    new-instance v12, LX/017L;

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "utm_medium"

    iget-object v0, v9, LX/0NJQ;->A02:Ljava/lang/String;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "entry_context_token"

    iget-object v0, v9, LX/0NJQ;->A00:Ljava/lang/String;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x234

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "redirect_reason"

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    filled-new-array/range {v20 .. v30}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_1

    :cond_0
    const-string v31, "com.facebook.stella"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-class v16, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v1, LX/08KJ;

    move-object v12, v1

    move-object v13, v6

    move-object v15, v10

    invoke-direct/range {v12 .. v17}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v7, v1, LX/08KJ;->A0N:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A05:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/08KJ;->A0H:Z

    filled-new-array {v8, v8, v8, v8}, [I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetaAiIgHsdpZariFragmentFactory"

    const-string v0, "HSDP consent host launch failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0, v10, v9, v11}, LX/039K;->A04(LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;)V

    iget-object v3, v9, LX/0NJQ;->A04:Ljava/lang/String;

    sget-object v27, LX/07Dy;->A02:LX/07Dy;

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Gph;

    move-object/from16 v0, v35

    invoke-direct {v2, v0, v10}, LX/0Gph;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v9, LX/0NJQ;->A00:Ljava/lang/String;

    iget-boolean v0, v9, LX/0NJQ;->A05:Z

    if-eqz v0, :cond_3

    sget-object v10, LX/0XGe;->A00:Ljava/util/Map;

    :goto_3
    const/4 v7, 0x0

    const-string v5, "ig4a"

    new-instance v4, LX/0BJn;

    move-object/from16 v6, v32

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v28, v35

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v32, v7

    invoke-virtual/range {v27 .. v32}, LX/07Dy;->A0g(Landroid/content/Context;LX/0BJn;LX/0Gph;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v1, v35

    move-object/from16 v2, v34

    move-object/from16 v3, v33

    move-object v4, v10

    move-object v5, v9

    move-object v6, v11

    move-object/from16 v7, v32

    invoke-direct/range {v0 .. v7}, LX/039K;->A03(Landroid/content/Context;LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v8, p5

    move-object/from16 v20, p7

    move-object/from16 v29, p9

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    const/4 v13, 0x0

    move-object v12, v8

    sget-object v4, LX/039K;->A04:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/039K;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x13a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v0, LX/039K;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/039K;->A03:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :cond_4
    :goto_3
    const-string v4, "IgVibesSilverstoneDeeplinkUtil"

    if-nez v13, :cond_6

    const-string v0, "handleDeeplink: rejected disallowed link_to_open"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance v3, LX/0NJQ;

    move-object/from16 v19, p6

    move-object/from16 v21, p8

    move-object/from16 v18, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/0NJQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0Hbd;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, LX/039K;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object/from16 v2, p3

    if-ne v10, v0, :cond_7

    const/4 v11, 0x1

    invoke-static {v14, v1, v2}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    :goto_4
    if-nez v2, :cond_15

    invoke-static {v8}, LX/039K;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v8}, LX/039K;->A05(Ljava/lang/String;)V

    sget-object v25, LX/03pj;->A5p:LX/03pj;

    sget-object v23, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v21 .. v28}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iput-object v4, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    move-result v2

    if-eqz v2, :cond_8

    return-void

    :cond_7
    invoke-static {v14, v1, v2, v6}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v2

    goto :goto_4

    :cond_8
    if-eqz p9, :cond_9

    if-eq v10, v0, :cond_9

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_a

    :cond_9
    move-object/from16 v29, v9

    :cond_a
    iget-object v10, v3, LX/0NJQ;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0NJQ;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0NJQ;->A02:Ljava/lang/String;

    new-instance v2, LX/0NJQ;

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move/from16 v30, v5

    invoke-direct/range {v24 .. v30}, LX/0NJQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, p0

    if-eqz v11, :cond_c

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/039K;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)LX/0N8l;

    move-result-object v4

    iget-boolean v3, v4, LX/0N8l;->A02:Z

    if-nez v3, :cond_5

    if-nez p7, :cond_b

    move-object/from16 v20, v7

    :cond_b
    iget-object v15, v4, LX/0N8l;->A00:LX/0LE5;

    iget-object v3, v4, LX/0N8l;->A01:LX/0LF2;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    :goto_5
    invoke-virtual/range {v13 .. v20}, LX/039K;->A08(Landroid/content/Context;LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v3

    invoke-static {v14, v1, v9, v6}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v8

    invoke-static {v14, v1, v9}, LX/039K;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    iget-object v12, v3, LX/0EIy;->A01:LX/0EJ2;

    invoke-static {v7}, LX/01U7;->A00(Ljava/lang/String;)LX/01U7;

    move-result-object v0

    iget-object v11, v0, LX/01U7;->A00:LX/07hV;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v0, 0x1550

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v12, :cond_d

    sget-object v0, LX/0EIy;->A05:LX/0EIy;

    iget-object v12, v0, LX/0EIy;->A01:LX/0EJ2;

    :cond_d
    const-string v0, "post_tap_variant"

    invoke-interface {v6, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type"

    invoke-interface {v6, v11, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type_dynamic"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-interface {v6, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_c50_available"

    invoke-interface {v6, v0, v10}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_vibes_installed"

    invoke-interface {v6, v0, v8}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v9}, LX/0EIw;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0EJA;

    move-result-object v5

    const-string v0, "growth_target_app"

    invoke-interface {v6, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v6, v5, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_e
    iget-object v5, v2, LX/0NJQ;->A01:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v7

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    const/4 v0, 0x1

    if-eq v6, v0, :cond_14

    const/4 v0, 0x3

    if-eq v6, v0, :cond_11

    const/4 v0, 0x4

    if-eq v6, v0, :cond_10

    const/16 v0, 0x310

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/039K;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)LX/0N8l;

    move-result-object v3

    iget-boolean v0, v3, LX/0N8l;->A02:Z

    if-nez v0, :cond_5

    iget-object v15, v3, LX/0N8l;->A00:LX/0LE5;

    iget-object v0, v3, LX/0N8l;->A01:LX/0LF2;

    goto :goto_6

    :cond_11
    sget-object v15, LX/0LE5;->A03:LX/0LE5;

    sget-object v0, LX/0LF2;->A03:LX/0LF2;

    :goto_6
    move-object/from16 v20, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    goto/16 :goto_5

    :cond_12
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/039K;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    sget-object v15, LX/0LE5;->A03:LX/0LE5;

    sget-object v16, LX/0LF2;->A03:LX/0LF2;

    move-object/from16 v20, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, LX/039K;->A03(Landroid/content/Context;LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_1
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v9, :cond_16

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    if-eqz v11, :cond_1e

    const-string v0, "vibes"

    :goto_7
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v11, :cond_1d

    const-string v0, "feed"

    :goto_8
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v3, LX/0NJQ;->A03:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "utm_source"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const/16 v0, 0xd7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v10, v3, LX/0NJQ;->A01:Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "utm_campaign"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const/16 v0, 0x19af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v3, v3, LX/0NJQ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "utm_medium"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const/16 v0, 0x19b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v3, "referrer"

    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v2, "&"

    const-string v0, ""

    invoke-static {v2, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    :cond_1a
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v11, :cond_1c

    invoke-static {v14, v6}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v0, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v11, :cond_1b

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fec00065a3bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v14, v3}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_a
    invoke-static {v8}, LX/039K;->A05(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {v14, v3}, LX/07uy;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v14, v6}, LX/07Dy;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_1d
    const/16 v0, 0x12b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1e
    const-string v0, "meta-ai"

    goto/16 :goto_7
.end method

.method public final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
