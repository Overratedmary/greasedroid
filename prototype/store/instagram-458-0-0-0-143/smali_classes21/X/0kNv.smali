.class public final LX/0kNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0qqM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConsolidatedProfileSearchController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/01FW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0rzv;

.field public A06:Lcom/instagram/ui/widget/search/SearchController;

.field public A07:Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;

.field public A08:Z

.field public responsibleUserId:Ljava/lang/String;


# virtual methods
.method public final B3d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3o(F)V
    .locals 0

    return-void
.end method

.method public final FUt()V
    .locals 1

    iget-object v0, p0, LX/0kNv;->A06:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    iget-object v0, p0, LX/0kNv;->A07:Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A04:LX/0sXf;

    if-eqz v0, :cond_1

    check-cast v0, LX/0mJb;

    iget-object v0, v0, LX/0mJb;->A00:LX/0pfW;

    iget-object v0, v0, LX/0pfW;->A04:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_1
    return-void
.end method

.method public final FqQ()V
    .locals 0

    return-void
.end method

.method public final FqU()V
    .locals 0

    return-void
.end method

.method public final GEz(Z)V
    .locals 0

    return-void
.end method

.method public final GFH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GFO(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0kNv;->A08:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0kNv;->A03:LX/01FW;

    if-nez v5, :cond_0

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    iget-object v1, p0, LX/0kNv;->A02:Landroid/content/Context;

    const v0, 0x7f137dd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0RND;

    invoke-direct {v0, v3, v2, v1}, LX/0RND;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v5, v4}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, p0, LX/0kNv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    iget v5, p0, LX/0kNv;->A00:I

    const-string v2, "report_profile_ig_search"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "query"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x168

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pWd;->A00:LX/0pWd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ProfileReportingSearchQuery"

    const-string v7, "xdt_profile_reporting_search"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0jjG;

    invoke-direct {v2, p0, v0}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0jjD;->A00:LX/0jjD;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_1
    return-void
.end method

.method public final GM7(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CONSOLIDATED_PROFILE_SEARCH_CONTROLLER"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
