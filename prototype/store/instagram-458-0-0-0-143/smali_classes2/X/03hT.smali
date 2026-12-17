.class public final LX/03hT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/03hT;

.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public final A02:LX/03KA;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OneTapLoginUserHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/03hT;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03hT;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03hT;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03hT;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03hT;->A06:Ljava/util/Map;

    new-instance v0, LX/03KA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03hT;->A02:LX/03KA;

    return-void
.end method

.method public static final A00()J
    .locals 8

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A5Q:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v4, 0x126

    aget-object v0, v5, v4

    invoke-interface {v6, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    aget-object v1, v5, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-wide v2
.end method

.method public static final A01(LX/07Dc;)LX/03hT;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03hT;->A07:LX/03hT;

    if-nez v0, :cond_0

    new-instance v0, LX/03hT;

    invoke-direct {v0}, LX/03hT;-><init>()V

    sput-object v0, LX/03hT;->A07:LX/03hT;

    invoke-virtual {v0, p0}, LX/03hT;->A0R(LX/07Dc;)V

    :cond_0
    sget-object v0, LX/03hT;->A07:LX/03hT;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/03hT;Ljava/lang/String;)LX/03hY;
    .locals 0

    iget-object p0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03hY;

    if-nez p0, :cond_0

    new-instance p0, LX/03hY;

    invoke-direct {p0}, LX/03hY;-><init>()V

    iput-object p1, p0, LX/03hY;->A07:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method private final A03(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/Boolean;
    .locals 5

    iget-object v4, p0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ArR;

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/0ArR;->A00:J

    cmp-long v2, v0, p4

    if-nez v2, :cond_1

    iput-object p2, v3, LX/0ArR;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, p3, v0}, LX/03hT;->A0D(LX/03hT;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v3, LX/0ArR;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04()Ljava/util/ArrayList;
    .locals 13

    const-string/jumbo v11, "user_id"

    const/16 v0, 0x129f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "type"

    const-string v6, "OneTapLoginUserHelper"

    const-string/jumbo v1, "xapp.e2e.tokens"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    return-object v8

    :cond_0
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "access_token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Instagram E2E User "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03hY;

    invoke-direct {v2}, LX/03hY;-><init>()V

    iput-object v3, v2, LX/03hY;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/03hY;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/03hY;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/03hY;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03hY;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03hY;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ig_e2e_user_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "=== E2E INJECTION === injectE2EOneTapUsers: Failed to parse xapp.e2e.tokens: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final A05()Ljava/util/ArrayList;
    .locals 14

    const-string v11, "access_token"

    const-string/jumbo v10, "nonce"

    const-string v6, "OneTapLoginUserHelper"

    const-string/jumbo v1, "spi.e2e.credentials"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    return-object v9

    :cond_0
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v0, "user_id"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "credential_type"

    const-string/jumbo v0, "saved_password"

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_2
    if-eqz v2, :cond_3

    move-object v3, v2

    :cond_3
    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x76

    invoke-static {v2, v1, v0}, LX/055Q;->A00(III)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SPI E2E User "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03hY;

    invoke-direct {v2}, LX/03hY;-><init>()V

    iput-object v12, v2, LX/03hY;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/03hY;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_4

    :goto_3
    const-string v0, ""

    :goto_4
    iput-object v0, v2, LX/03hY;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/03hY;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03hY;->A00:J

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v2, LX/03hY;->A09:Z

    iput-object v4, v2, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "=== E2E INJECTION === injectE2ESavedPasswordUsers: Failed to parse spi.e2e.credentials: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final A06()Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "one_tap_login_user_map"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/03hV;->A00:LX/03hV;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/03hW;->A00:Ljava/util/List;

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method

.method public static final A07(Landroid/content/Context;LX/0C6e;LX/01za;LX/03hT;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410a5700003b56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v2}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    move-object v1, p2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {p5}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v1, p4, v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, p2, p4, p5, v1}, LX/0eL1;->A00(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0, v0, v1}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    invoke-static {p0, p5, v0}, LX/03hT;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03hT;Ljava/lang/Integer;J)V
    .locals 12

    move-object v2, p2

    iget-object v9, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v6, p3

    move-wide/from16 v10, p5

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, LX/03hT;->A03(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/09xu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v4, LX/09xu;->A00:J

    iput-object v0, v4, LX/09xu;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p4

    move v8, v6

    invoke-static/range {v0 .. v9}, LX/0HKn;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Ljava/lang/Integer;ZZZZ)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03hT;Ljava/lang/Integer;JZ)V
    .locals 16

    move-object/from16 v6, p2

    iget-object v13, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    move-object v11, v1

    if-eqz p7, :cond_0

    move-object v11, v2

    :cond_0
    move-object/from16 v3, p3

    move-wide/from16 v14, p5

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LX/03hT;->A03(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez p7, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v7, LX/09xu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v7, LX/09xu;->A00:J

    iput-object v2, v7, LX/09xu;->A01:Ljava/lang/Boolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v10}, LX/03hT;->A0H(Landroid/content/Context;LX/0C6e;LX/07Dc;LX/09xu;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v7, v13}, LX/03hT;->A0J(LX/09xu;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v12, :cond_2

    const/4 v7, 0x1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-virtual/range {v2 .. v7}, LX/03hT;->A0P(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public static final A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object p0

    :cond_0
    sget-object v0, LX/0AsX;->A06:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/0AsZ;

    invoke-direct {v3, p1, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Bgb;->A01:LX/0Bgb;

    new-instance v1, LX/0Bge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Bge;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "OneTapLoginUserHelper_save"

    invoke-virtual {v2, p0, v0, v3, v1}, LX/0Bgb;->A03(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;LX/0LPO;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0Bgb;->A01:LX/0Bgb;

    const-string v0, "OneTapLoginUserHelper_remove"

    invoke-virtual {v1, p0, v0, v3}, LX/0Bgb;->A02(Landroid/content/Context;Ljava/lang/String;LX/0AsZ;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static A0B(LX/08lS;LX/03hT;)V
    .locals 4

    invoke-virtual {p1}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    iget-object v1, v2, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03hY;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03hY;->A08:Ljava/lang/String;

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v0, v2, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x63f7adc5

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03hY;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03hY;->A0E:Z

    invoke-virtual {p1, v2}, LX/03hT;->A0S(LX/03hY;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0C(LX/03hT;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/03hT;->A05:Ljava/util/HashMap;

    iget-wide v2, p0, LX/03hT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/03hT;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0D(LX/03hT;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03hY;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "APP_LEVEL_SPI_YES"

    :goto_0
    iput-object v0, v1, LX/03hY;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/03hT;->A0S(LX/03hY;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "APP_LEVEL_SPI_NO"

    goto :goto_0
.end method

.method public static final A0E(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    invoke-virtual {v4}, LX/07Ub;->A0O()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/07Ub;->A0D:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x16a

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v4}, LX/07Ub;->A0N()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07Ub;->A0Y(Ljava/util/Set;)V

    return-void
.end method

.method public static final A0F(Ljava/util/Collection;)V
    .locals 12

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03hT;->A00()J

    move-result-wide v2

    invoke-static {p0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v10

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v9

    iget-object v8, v9, LX/07Ub;->A5R:LX/0Gpm;

    sget-object p0, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v11, 0x125

    aget-object v0, p0, v11

    invoke-interface {v8, v9, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Ado;->A00(Ljava/lang/String;)LX/0ATm;

    move-result-object v0

    iget-object v0, v0, LX/0ATm;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6, v7}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    aget-object v0, p0, v11

    invoke-interface {v8, v9, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_3
    return-void
.end method

.method public static final A0G(Ljava/util/Set;)V
    .locals 9

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v4, v5, LX/07Ub;->A5R:LX/0Gpm;

    sget-object v8, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v7, 0x125

    aget-object v0, v8, v7

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Ado;->A00(Ljava/lang/String;)LX/0ATm;

    move-result-object v0

    iget-object v0, v0, LX/0ATm;->A01:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    aget-object v0, v8, v7

    invoke-interface {v4, v5, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    return-void
.end method

.method private final A0H(Landroid/content/Context;LX/0C6e;LX/07Dc;LX/09xu;Ljava/lang/Integer;ZZ)Z
    .locals 12

    move-object v4, p3

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    move-object/from16 v7, p5

    if-eq v7, v0, :cond_0

    move-object v2, p1

    if-eqz p1, :cond_0

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03hY;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03hY;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    move-object v3, p2

    move-object/from16 v6, p4

    move/from16 v9, p6

    move/from16 v11, p7

    move v10, v8

    invoke-static/range {v2 .. v11}, LX/0HKn;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Ljava/lang/Integer;ZZZZ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03hY;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "APP_LEVEL_SPI_YES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "APP_LEVEL_SPI_NO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0J(LX/09xu;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v7, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ArR;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0ArR;->A00:J

    iget-wide v1, p1, LX/09xu;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0ArR;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v5, LX/0ArR;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/09xu;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v7, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0K()Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    iget-boolean v0, v1, LX/03hY;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0L(LX/07Dc;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, v0, LX/03hY;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0M(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V
    .locals 25

    move-object/from16 v5, p3

    const/4 v2, 0x0

    move-object/from16 v8, p6

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move/from16 v3, p7

    move/from16 v24, p8

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, v7, LX/03hT;->A06:Ljava/util/Map;

    invoke-static {}, LX/03hT;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    monitor-exit v6

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p2

    move-object/from16 v11, p4

    move-object/from16 v4, p5

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz p7, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v12, v7, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v0, v7, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/03hT;->A05:Ljava/util/HashMap;

    iget-wide v0, v7, LX/03hT;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v7, LX/03hT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    :cond_3
    invoke-static {v7, v9}, LX/03hT;->A02(LX/03hT;Ljava/lang/String;)LX/03hY;

    move-result-object v1

    iget-boolean v0, v1, LX/03hY;->A09:Z

    if-eq v0, v3, :cond_4

    invoke-static {v6, v5, v4, v9, v3}, LX/0eL1;->A00(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-nez p7, :cond_4

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v3, v1, LX/03hY;->A09:Z

    if-nez p4, :cond_8

    const-string v0, "APP_LEVEL_SPI_UNKNOWN"

    :goto_2
    iput-object v0, v1, LX/03hY;->A05:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/03hY;->A0F:Z

    instance-of v4, v5, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    if-eqz v4, :cond_5

    move-object v6, v5

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v1, LX/03hY;->A0E:Z

    invoke-static {v6}, LX/0BNQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/03hY;->A0C:Z

    :cond_5
    move/from16 v0, p10

    iput-boolean v0, v1, LX/03hY;->A0A:Z

    iget-object v0, v7, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_7

    if-eqz p7, :cond_1

    if-eqz p4, :cond_6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_1

    :cond_6
    if-eqz v4, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "APP_LEVEL_SPI_YES"

    goto :goto_2

    :cond_9
    const-string v0, "APP_LEVEL_SPI_NO"

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_a
    move-object/from16 v9, p1

    if-eqz p1, :cond_b

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v12

    const-wide v0, 0x20410a5700003b56L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    invoke-direct {v1}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;-><init>()V

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0, v4, v10}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_b
    if-nez v16, :cond_e

    if-eqz p4, :cond_c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v23, 0x0

    :cond_d
    const/16 v21, 0x0

    move-object/from16 v22, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, LX/03hT;->A0H(Landroid/content/Context;LX/0C6e;LX/07Dc;LX/09xu;Ljava/lang/Integer;ZZ)Z

    :cond_e
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caa_login_save_credentials"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "caa_login_one_tap_log_out_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "caa_logout_save_credentials_single_account"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "caa_registration_save_credentials"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v0, v2}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    :goto_3
    if-eqz v16, :cond_f

    if-eqz p1, :cond_f

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    check-cast v5, Lcom/instagram/common/session/UserSession;

    move-object v0, v7

    move-object v1, v9

    move-object v2, v6

    move-object v3, v5

    move/from16 v5, v24

    invoke-virtual/range {v0 .. v5}, LX/03hT;->A0P(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v7, v6, v5, v8, v3}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    goto :goto_3
.end method

.method public final A0N(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    const/4 v7, 0x1

    invoke-static/range {p6 .. p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    move-object v1, p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07Dy;->A0e(Ljava/lang/String;)Z

    move-result v9

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BNQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object v0, p0

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v10}, LX/03hT;->A0M(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0O(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 12

    const/4 v9, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v1, p0

    invoke-virtual {p0, v0}, LX/03hT;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07Dy;->A0e(Ljava/lang/String;)Z

    move-result v10

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BNQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move-object/from16 v6, p4

    move/from16 v8, p6

    invoke-virtual/range {v1 .. v11}, LX/03hT;->A0M(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0P(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 16

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/03hT;->A01:Ljava/util/Map;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/0BNQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, v2, LX/03hY;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/03hY;->A0C:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iget-object v12, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v10, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03hY;->A0E:Z

    iput-boolean v1, v2, LX/03hY;->A0C:Z

    invoke-virtual {v10, v2}, LX/03hT;->A0S(LX/03hY;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v10, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v7, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ArR;

    const/4 v0, 0x0

    move/from16 v8, p5

    if-eqz v6, :cond_5

    const/4 v3, 0x1

    if-eqz p5, :cond_3

    iget-object v2, v6, LX/0ArR;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    iget-boolean v1, v6, LX/0ArR;->A02:Z

    if-nez v1, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    :cond_2
    iput-boolean v4, v6, LX/0ArR;->A03:Z

    :cond_3
    iget-boolean v1, v6, LX/0ArR;->A02:Z

    if-nez v1, :cond_4

    if-nez p5, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, v6, LX/0ArR;->A02:Z

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    if-eqz v2, :cond_6

    invoke-virtual {v10, v12}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v2, LX/03hY;->A05:Ljava/lang/String;

    const-string v1, "APP_LEVEL_SPI_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-wide v2, v10, LX/03hT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/03hT;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ArR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ArR;->A00:J

    iput-boolean v8, v1, LX/0ArR;->A02:Z

    iput-object v0, v1, LX/0ArR;->A01:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0ArR;->A03:Z

    goto :goto_3

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {v10, v12}, LX/03hT;->A0Z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_4
    monitor-exit v5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v10, v12}, LX/03hT;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v9}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v13

    invoke-virtual {v13}, LX/01Cs;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v6, LX/0Bzp;

    invoke-direct/range {v6 .. v15}, LX/0Bzp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03hT;Ljava/lang/Integer;Ljava/lang/String;LX/01Cs;J)V

    invoke-virtual {v13, v6}, LX/06ta;->A03(LX/0PYN;)V

    :cond_8
    return-void

    :cond_9
    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-wide v5, v14

    invoke-static/range {v0 .. v6}, LX/03hT;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03hT;Ljava/lang/Integer;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V
    .locals 18

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget-object v3, v0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    sget-object v8, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0M()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    iget-object v1, v2, LX/03hY;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/03hY;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07Ub;->A0X(Ljava/util/Set;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03hY;

    iget-boolean v0, v0, LX/03hY;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    iget-object v0, v0, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03hT;->A0G(Ljava/util/Set;)V

    new-instance v1, LX/03hW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03hW;->A00:Ljava/util/List;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/03hW;->A00:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "user_info_list"

    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03hY;

    if-eqz v5, :cond_5

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string/jumbo v1, "upsell_seen_before"

    iget-boolean v0, v5, LX/03hY;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "allow_non_fb_sso"

    iget-boolean v0, v5, LX/03hY;->A09:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "rejected_sso_upsell"

    iget-boolean v0, v5, LX/03hY;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/03hY;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "login_nonce"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/03hY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "login_token"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, LX/03hY;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, LX/03hY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02ew;->A01(LX/06s2;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_a
    const-string v6, "last_logout_timestamp"

    iget-wide v0, v5, LX/03hY;->A01:J

    invoke-virtual {v2, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v6, "login_token_update_timestamp"

    iget-wide v0, v5, LX/03hY;->A00:J

    invoke-virtual {v2, v6, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "is_fx_sso"

    iget-boolean v0, v5, LX/03hY;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_app_level_spi"

    iget-object v0, v5, LX/03hY;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_toa_saved_login_account"

    iget-boolean v0, v5, LX/03hY;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_threads_feta_account"

    iget-boolean v0, v5, LX/03hY;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/03hY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "full_name"

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "is_ig_th_connected_saved_login_account"

    iget-boolean v0, v5, LX/03hY;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_fb_th_connected_saved_login_account"

    iget-boolean v0, v5, LX/03hY;->A0A:Z

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_d
    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "one_tap_login_user_map"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    if-eqz p4, :cond_17

    if-eqz p2, :cond_17

    if-eqz p1, :cond_17

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_e

    const-string/jumbo v1, "uid"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_e
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_4
    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0xbf84a84

    if-eq v2, v0, :cond_15

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const v0, 0x117d2aa3

    if-eq v2, v0, :cond_14

    const v0, 0x7656ce22

    if-eq v2, v0, :cond_13

    const v0, 0x7e88554c

    if-ne v2, v0, :cond_17

    const-string v0, "caa_login_save_credentials"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    if-eqz v1, :cond_10

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A4s:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x170

    aget-object v0, v2, v0

    invoke-interface {v3, v4, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    if-nez v1, :cond_12

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_12
    :goto_6
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    const-string v11, "login_password_saving_opt_in_successful"

    const-string v12, "login_spi"

    const-string/jumbo v13, "spi"

    const-string v14, "home_page"

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    invoke-static/range {v9 .. v17}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_13
    const-string v0, "caa_logout_save_credentials_single_account"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "logout_password_saving_opt_in_successful"

    const-string v12, "logout_spi"

    const-string/jumbo v13, "spi"

    const-string v14, "logout_interaction"

    invoke-static/range {v9 .. v14}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "caa_login_one_tap_log_out_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "logout_password_saving_multiaccount_opt_in_successful"

    const-string v12, "logout_spi"

    const-string/jumbo v13, "spi"

    const-string v14, "logout_interaction"

    invoke-static/range {v9 .. v15}, LX/03KA;->A03(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_15
    const-string v0, "caa_registration_save_credentials"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v9 .. v15}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v15, "Couldn\'t write to disk"

    if-eqz p4, :cond_17

    if-eqz p2, :cond_17

    if-eqz p1, :cond_17

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_16

    const-string/jumbo v1, "uid"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xbf84a84

    if-eq v1, v0, :cond_1a

    const v0, 0x117d2aa3

    if-eq v1, v0, :cond_19

    const v0, 0x7656ce22

    if-eq v1, v0, :cond_18

    const v0, 0x7e88554c

    if-ne v1, v0, :cond_17

    const-string v0, "caa_login_save_credentials"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    const-string v11, "login_password_saving_opt_in_failed"

    const-string v12, "login_spi"

    const-string/jumbo v13, "spi"

    const-string v14, "home_page"

    :goto_7
    move-object/from16 v17, v16

    invoke-static/range {v9 .. v17}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_17
    return-void

    :cond_18
    const-string v0, "caa_logout_save_credentials_single_account"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    const-string v11, "logout_password_saving_opt_in_failed"

    const-string v12, "logout_spi"

    const-string/jumbo v13, "spi"

    const-string v14, "logout_interaction"

    goto :goto_7

    :cond_19
    const-string v0, "caa_login_one_tap_log_out_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    const-string v11, "logout_password_saving_multiaccount_opt_in_failed"

    const-string v12, "logout_spi"

    const-string/jumbo v13, "spi"

    const-string v14, "logout_interaction"

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v17}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1a
    const-string v0, "caa_registration_save_credentials"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, v9

    move-object v4, v15

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final A0R(LX/07Dc;)V
    .locals 6

    iget-object v4, p0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/03hT;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/03hT;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-wide v2, p0, LX/03hT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/03hT;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03hT;->A05()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    iget-object v0, v1, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/03hT;->A04()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    iget-object v0, v1, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/03hT;->A06()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/03hY;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/03hY;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, v2, LX/03hY;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/03hY;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/03hY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v3, p0, LX/03hT;->A01:Ljava/util/Map;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0S(LX/03hY;)V
    .locals 3

    iget-object v2, p1, LX/03hY;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    invoke-virtual {p1}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03hT;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0T(LX/03hY;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p1, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5R:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x125

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    sget-object v2, LX/0ATm;->A02:LX/0Ado;

    const/4 v1, 0x6

    new-instance v0, LX/0S44;

    invoke-direct {v0, v2, v1}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v2, LX/02df;

    invoke-direct {v2, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_0
    invoke-virtual {v2}, LX/02df;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ATm;

    iget-object v0, v0, LX/0ATm;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0ATm;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/03hT;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v1, LX/0ATm;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/03hT;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-virtual {p0, v5, v5, v5, v8}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03hY;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4116b900007b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v3, LX/03hY;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hY;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/03hY;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/03hY;->A03:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/03hY;->A00:J

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    invoke-static {v1, p1, v1}, LX/03hT;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03hT;->A02(LX/03hT;Ljava/lang/String;)LX/03hY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03hY;->A0G:Z

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v2}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    return-void
.end method

.method public final A0W(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03hY;->A05:Ljava/lang/String;

    const-string v0, "APP_LEVEL_SPI_UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const-string v0, "OneTapLoginUserHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/03hT;->A02(LX/03hT;Ljava/lang/String;)LX/03hY;

    move-result-object v1

    const-string v0, "APP_LEVEL_SPI_YES"

    iput-object v0, v1, LX/03hY;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/03hT;->A0S(LX/03hY;)V

    :cond_0
    return-void
.end method

.method public final A0X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0Y()Z
    .locals 6

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    iget-boolean v0, v0, LX/03hY;->A09:Z

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x5

    if-lt v5, v3, :cond_2

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420e6700001ac9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v5, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4
.end method

.method public final A0Z(Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03hY;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03hY;->A05:Ljava/lang/String;

    const-string v0, "APP_LEVEL_SPI_YES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0a(Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/03hY;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0b(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hY;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/03hY;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0c(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/03hT;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
