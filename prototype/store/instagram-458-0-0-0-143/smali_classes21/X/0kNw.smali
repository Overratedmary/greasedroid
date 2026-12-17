.class public final LX/0kNw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0qqM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HighProfileUsersSearchController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/01FW;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0rzv;

.field public A07:Lcom/instagram/ui/widget/search/SearchController;

.field public A08:LX/0cR3;

.field public A09:Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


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

    iget-object v0, p0, LX/0kNw;->A07:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    iget-object v0, p0, LX/0kNw;->A09:Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A04:LX/0sXf;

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
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0kNw;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0kNw;->A04:LX/01FW;

    if-eqz v5, :cond_0

    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    iget-object v1, p0, LX/0kNw;->A02:Landroid/content/Context;

    const v0, 0x7f137dd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0RND;

    invoke-direct {v0, v3, v2, v1}, LX/0RND;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v5, v4}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_0
    iget-object v1, p0, LX/0kNw;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0kNw;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v5, LX/02eH;

    invoke-direct {v5, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v6, p0, LX/0kNw;->A05:Lcom/instagram/common/session/UserSession;

    iget v4, p0, LX/0kNw;->A00:I

    const-string v3, "verified_user_search"

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "query"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IXA;->A00:LX/0IXA;

    invoke-static {v1, v0, v6}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/high_profile_search/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x168

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_1

    const-string v0, "count"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "max_fb_results"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0kNw;->A08:LX/0cR3;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v1}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_2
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

    const-string v0, "HIGH_PROFILE_USERS_SEARCH_CONTROLLER"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
