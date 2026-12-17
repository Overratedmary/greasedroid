.class public final LX/0QQI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQI;->A00:LX/0QQI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 11

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-static {v3, p3, p4, p2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A14:Z

    if-eqz v0, :cond_3

    const-string v4, "multiple_accounts/create_secondary_ai_account/"

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0OBJ;->A00:LX/0OBJ;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p1}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v5

    iput-object v4, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A18:LX/02ka;

    invoke-static {v0, v5, v1}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    const-string v1, "main_user_id"

    iget-object v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_user_authorization_token"

    move-object/from16 v1, p5

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_copy_consent_and_birthday_from_main"

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "should_link_to_main"

    iget-boolean v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A11:Z

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "adid"

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v1

    const-string v0, "google_ad_id"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v5, v3, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    if-eqz v0, :cond_2

    :goto_1
    const-string v0, "should_cal_link_to_main"

    invoke-virtual {v5, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static/range {v5 .. v10}, Lcom/instagram/registration/model/RegFlowExtras;->A01(LX/06x3;LX/01za;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p2, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    if-eqz v2, :cond_1

    const v1, -0x322f38b1

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/032X;->A1H(LX/08lS;LX/06x3;)V

    :cond_1
    iget-object v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-string v4, "multiple_accounts/create_secondary_account/"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v1, "intent"

    iget-object v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "surface"

    iget-object v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "secondary_account_intent"

    invoke-static {v5, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
