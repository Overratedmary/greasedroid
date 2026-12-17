.class public final LX/0QQG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQG;->A00:LX/0QQG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    invoke-static {v9, v1, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v7, ""

    if-ne v1, v0, :cond_4

    const-string v2, "accounts/create/"

    :goto_0
    invoke-static {v9}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v4

    sget-object v5, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v5, p1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v11, :cond_0

    move-object v11, v7

    :cond_0
    invoke-virtual {v5, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0OBJ;->A00:LX/0OBJ;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v9}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v8

    iput-object v6, v8, LX/06x3;->A03:LX/0Q7e;

    iput-boolean v3, v8, LX/06x3;->A0P:Z

    iput-object v6, v8, LX/06x3;->A04:LX/0Q6b;

    iput-boolean v3, v8, LX/06x3;->A0Q:Z

    iput-object v2, v8, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "adid"

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v1

    const-string v0, "google_ad_id"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v8, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    sget-object v2, LX/02ka;->A0R:LX/02ka;

    invoke-static {v2, v8, v0}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    invoke-virtual {v5, p1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_uuid"

    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v1, LX/0L6J;->A0B:LX/0L6J;

    invoke-virtual {v10}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const-string v0, "do_not_auto_login_if_credentials_match"

    invoke-virtual {v8, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "logged_in_user_id"

    move-object/from16 v1, p5

    invoke-virtual {v8, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_in_user_authorization_token"

    move-object/from16 v1, p6

    invoke-virtual {v8, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "supervised_user_consent_token"

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0e:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v9}, LX/032X;->A1J(LX/02ka;LX/06x3;LX/07Dc;)V

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Lcom/instagram/registration/model/RegFlowExtras;->A01(LX/06x3;LX/01za;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    if-eqz v2, :cond_3

    const v1, 0x8990f17

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/032X;->A1H(LX/08lS;LX/06x3;)V

    :cond_3
    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v2, "accounts/create_validated/"

    goto/16 :goto_0

    :cond_5
    move-object v2, v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v1, "intent"

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "surface"

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "secondary_account_intent"

    invoke-static {v8, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
