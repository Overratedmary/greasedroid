.class public final LX/0BXA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Myb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BXA;->A01:LX/0Myb;

    return-void
.end method

.method public static final A00(LX/0BXA;)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/0QKv;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    new-instance v3, LX/0HNd;

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, LX/0HNd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/account/set_onboarding_checklist_manual_status/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "checklist_item_key"

    invoke-static {v1, v0, v8}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object v3, v1, LX/03nL;->A00:LX/07B9;

    iget-object v0, p0, LX/0BXA;->A01:LX/0Myb;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A02(LX/07B9;)V
    .locals 4

    iget-object v3, p0, LX/0BXA;->A01:LX/0Myb;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rCy;->A00:LX/0rCy;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/account/get_boost_guidance_content/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object p1, v0, LX/03nL;->A00:LX/07B9;

    invoke-interface {v3, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A03(LX/07B9;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BXA;->A01:LX/0Myb;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Z9;->A00:LX/07Z9;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "business/account/get_onboarding_checklist/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logged_in_user_ids"

    invoke-static {p0}, LX/0BXA;->A00(LX/0BXA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object p1, v0, LX/03nL;->A00:LX/07B9;

    invoke-interface {v3, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A04(LX/07B9;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const-string v3, "objectives"

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0BXA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "business/account/set_business_objectives_connection_methods/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v0, v3}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_methods"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput-object p1, v1, LX/03nL;->A00:LX/07B9;

    iget-object v0, p0, LX/0BXA;->A01:LX/0Myb;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
