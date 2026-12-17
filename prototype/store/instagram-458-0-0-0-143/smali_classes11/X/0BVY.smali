.class public final LX/0BVY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BVY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BVY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BVY;->A00:LX/0BVY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02qj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;
    .locals 3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IWA;->A00:LX/0IWA;

    invoke-static {v1, v0, p1}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "users/lookup_phone/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {p0, v2, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-static {p0, v2, v0}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const-string v0, "supports_sms_code"

    invoke-virtual {v2, v0, p6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v2, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_whatsapp"

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_message"

    invoke-virtual {v2, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/0lW7;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mXT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_build_type"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/02qj;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;
    .locals 3

    invoke-static {p0}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0kVh;->A00:LX/0kVh;

    invoke-static {v1, v0, p1}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "accounts/assisted_account_recovery/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "query"

    invoke-static {p0, v2, v0, p3}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {p2}, LX/0OXV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/02eQ;

    invoke-direct {v0}, LX/02eQ;-><init>()V

    const-string v1, "vetted_device_nonces"

    invoke-virtual {v0, v1}, LX/02eQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IWq;->A00:LX/0IWq;

    invoke-static {v1, v0, p1}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/account_recovery_code_verify/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {p0, v1, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const-string v0, "recover_code"

    invoke-static {v1, v0, p2}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle_type"

    invoke-virtual {v1, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_type"

    invoke-static {v1, v0, p5}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v3, "query"

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "accounts/account_recovery_code_login/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recover_code"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "account_recover_code"

    invoke-static {p0, v2, v1, v0}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0m:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-virtual {v2, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_message"

    invoke-virtual {v2, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_start_response"

    invoke-virtual {v2, v0, p6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x952

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/util/List;)LX/03nL;
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "tokens"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0BrH;->A00:LX/0BrH;

    invoke-static {v1, v0, p1}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v7

    const-string v0, "fxcal/get_sso_accounts/"

    iput-object v0, v7, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {p0, v7, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const-string v0, "surface"

    invoke-virtual {v7, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_social_context"

    invoke-virtual {v7, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Py6;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BWA;->A00(LX/06s2;LX/0Py6;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7, v6}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/01za;Ljava/util/List;)LX/03nL;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VJI;->A00:LX/0VJI;

    invoke-static {v1, v0, p0}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v2

    const-string v0, "accounts/google_token_users/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "google_tokens"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/03nL;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz p9, :cond_0

    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    sget-object v0, LX/0Rza;->A00:LX/0Rza;

    invoke-virtual {v2, v1, v1, v0, p0}, LX/03mY;->A07(LX/0voF;LX/0voF;LX/0voG;LX/07Dc;)LX/04Tj;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/login/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p6}, LX/032X;->A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_password"

    invoke-static {v2, v0, v1, p2}, LX/032X;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-virtual {v2, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/0BVY;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0m:LX/02ka;

    invoke-static {v0, v2, v1}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    invoke-static {v0, v2, p0}, LX/032X;->A1J(LX/02ka;LX/06x3;LX/07Dc;)V

    invoke-static {p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_attempt_count"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "google_tokens"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sn_result"

    invoke-virtual {v2, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sn_nonce"

    invoke-virtual {v2, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "country_codes"

    invoke-virtual {v2, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stop_deletion_token"

    invoke-virtual {v2, v0, p7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/0Py6;
    .locals 4

    sget-object v3, LX/0L5Q;->A04:LX/0L5Q;

    const-string v2, "Instagram"

    const-string v1, "active_account"

    new-instance v0, LX/0Py6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Py6;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    iput-object p1, v0, LX/0Py6;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/0Py6;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0Py6;->A01:LX/0L5Q;

    iput-object v2, v0, LX/0Py6;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0Py6;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public static final A08()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v2

    const-string v1, "google_ad_id"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A09(Landroid/content/Context;LX/02qj;Ljava/lang/String;Z)LX/02IZ;
    .locals 8

    move-object v0, p1

    move-object v1, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    move-object v4, p3

    move v6, p4

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/0BVY;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Landroid/content/Context;LX/02qj;Ljava/lang/String;)LX/03nL;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VIB;->A00:LX/0VIB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p2}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "accounts/send_recovery_flow_email/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "query"

    invoke-static {p1, v2, v0, p3}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/0BVY;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IO4;->A00:LX/0IO4;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, p2}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "accounts/one_tap_app_login/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v1, v2, LX/06x3;->A03:LX/0Q7e;

    iput-boolean v3, v2, LX/06x3;->A0P:Z

    const-string v0, "login_nonce"

    invoke-static {p1, v2, v0, p3}, LX/0293;->A0n(Landroid/content/Context;LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/0BVY;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0m:LX/02ka;

    invoke-static {v0, v2, v1}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    const-string v0, "device_base_login_session"

    invoke-virtual {v2, v0, p5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/content/Context;LX/01za;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/03nL;
    .locals 8

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0HrB;->A00:LX/0HrB;

    sget-object v0, LX/0Rza;->A00:LX/0Rza;

    invoke-virtual {v2, v1, v1, v0, p2}, LX/03mY;->A07(LX/0voF;LX/0voF;LX/0voG;LX/07Dc;)LX/04Tj;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fb/facebook_signup/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "false"

    const-string v0, "true"

    move-object v7, v1

    if-eqz p10, :cond_0

    move-object v7, v0

    :cond_0
    const-string v6, "dryrun"

    invoke-virtual {v2, v6, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0443;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "adid"

    invoke-static {}, LX/0BVY;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_6

    const-string v6, "big_blue_token"

    :goto_0
    invoke-static {v2, v6, p5, v3}, LX/032X;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "guid"

    invoke-virtual {v2, v3, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v3

    sget-object v7, LX/02ka;->A0m:LX/02ka;

    invoke-static {v7, v2, v3}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    const/16 v3, 0x133

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v6, "jazoest"

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQZ;

    invoke-static {p2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0QQZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fb_reg_flag"

    move/from16 v5, p12

    invoke-virtual {v2, v3, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p13, :cond_1

    move-object v1, v0

    :cond_1
    const-string v3, "force_signup_with_fb_after_cp_claiming"

    invoke-virtual {v2, v3, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "require_password_reset"

    invoke-virtual {v2, v1, p3}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v4, v2, LX/06x3;->A0V:Z

    if-eqz p11, :cond_2

    const-string v1, "allow_contacts_sync"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "sn_result"

    invoke-virtual {v2, v0, p6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "sn_nonce"

    invoke-virtual {v2, v0, p7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p8

    if-eqz p8, :cond_5

    const-string v0, "surface"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v6, "fb_access_token"

    goto :goto_0
.end method

.method public final A0D(LX/01za;LX/0Py6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 4

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0HrB;->A00:LX/0HrB;

    sget-object v0, LX/0Rza;->A00:LX/0Rza;

    invoke-virtual {v2, v1, v1, v0, p1}, LX/03mY;->A07(LX/0voF;LX/0voF;LX/0voG;LX/07Dc;)LX/04Tj;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fxcal/sso_login/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "pk"

    invoke-virtual {v3, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/0BVY;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, p5}, LX/032X;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-virtual {v3, v0, p6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0m:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-static {v3, v0, v1}, LX/0293;->A1H(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v3, v0, p7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "require_password_reset"

    invoke-virtual {v3, v0, p3}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "stop_deletion_token"

    invoke-virtual {v3, v0, p8}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06x3;->A0V:Z

    :try_start_0
    const-string v2, "token"

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p2}, LX/0BWA;->A00(LX/06s2;LX/0Py6;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
