.class public final Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;->A00:Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p3, LX/08gT;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/08gT;

    iget v0, v5, LX/08gT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08gT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08gT;->A00:I

    :goto_0
    iget-object v4, v5, LX/08gT;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/08gT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/08gT;

    invoke-direct {v5, p0, p3, v3}, LX/08gT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p2, v5, LX/08gT;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/08gT;->A02:Ljava/lang/Object;

    iput v1, v5, LX/08gT;->A00:I

    invoke-virtual {p0, p2, v5}, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/08gT;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object p2, v5, LX/08gT;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    const-string v1, "2301213797331364"

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0T8O;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/08AP;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/08AP;

    iget v2, v4, LX/08AP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/08AP;->A00:I

    :goto_0
    iget-object v1, v4, LX/08AP;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/08AP;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/08AP;

    invoke-direct {v4, p0, p2}, LX/08AP;-><init>(Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d69001a4c19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    const/4 v2, 0x0

    iput-boolean v5, v4, LX/08AP;->A01:Z

    iput v7, v4, LX/08AP;->A00:I

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1W:LX/02pq;

    invoke-virtual {v1, v0, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v1

    const-string v0, "homecoming_should_show_optout_survey"

    invoke-interface {v1, v0, v3}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-boolean v5, v4, LX/08AP;->A01:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    const/4 v3, 0x1

    goto :goto_1
.end method
