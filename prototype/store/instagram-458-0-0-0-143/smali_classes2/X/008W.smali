.class public final LX/008W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/0llh;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/008W;->A07:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/008W;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/008W;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117df00047e4bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v3

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v4}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v2

    iget-object v1, p0, LX/008W;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/008W;->A00:Ljava/lang/String;

    invoke-interface {v2, v3, p1, v1, v0}, LX/0aJk;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/008W;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/008W;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/008W;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/008W;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x810a14000339d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/008W;->A00(LX/008W;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/008W;->A05:Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/008W;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8117df00047e4bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v9, 0x0

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/009B;->A00:LX/009B;

    const-string/jumbo v10, "xdt_story_tray_event"

    new-instance v7, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v7, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "StoryTrayEventSubscription"

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v2}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v4, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x810a14000439daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    iget-object v0, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810bca002842f1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string/jumbo v4, "real_time_stories_background_listening"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0K:LX/06Vx;

    invoke-static {v0, v1, v4}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/01RQ;

    :cond_2
    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v1, LX/00B6;

    invoke-direct {v1, v3}, LX/00B6;-><init>(LX/008W;)V

    invoke-static {v6, v2}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v9, v1, v6, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v3, LX/008W;->A06:LX/0llh;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/008W;->A06:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    return-void
.end method
