.class public final LX/0dnR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ka;

.field public A02:LX/03Wu;

.field public A03:LX/0gCL;

.field public A04:LX/0gCL;

.field public A05:LX/0gCL;

.field public A06:LX/0fJn;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 14

    iget-boolean v0, p0, LX/0dnR;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dnR;->A04:LX/0gCL;

    iget-object v3, p0, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v0, v3}, LX/0gCL;->A01(LX/03Wu;)Z

    move-result v0

    iget-object v4, p0, LX/0dnR;->A06:LX/0fJn;

    xor-int/lit8 v1, v0, 0x1

    iget-object v8, p0, LX/0dnR;->A07:Ljava/lang/String;

    const-string v2, "null_state_v2"

    const/4 v7, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v4}, LX/0fJn;->A00(LX/0fJn;)V

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0fJn;->A04:LX/00kA;

    sget-object v0, LX/071d;->A00:LX/071d;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_0
    if-nez v8, :cond_1

    invoke-static {v3}, LX/0OWx;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "product"

    invoke-virtual {v6, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0fJn;->A09:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "browse_session_id"

    invoke-static {v6, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0pae;->A00:LX/0pae;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAudioSearchNullStateQuery"

    const-string v9, "ig_audio_search_null_state"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v1, v4, LX/0fJn;->A08:LX/08xv;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08xv;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0fJn;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x5

    new-instance v2, LX/0hBh;

    invoke-direct {v2, v4, v0}, LX/0hBh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0hBb;

    invoke-direct {v1, v4, v0}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v4, LX/0fJn;->A06:LX/0llh;

    return-void

    :cond_3
    iget-object v0, p0, LX/0dnR;->A03:LX/0gCL;

    iget-object v3, p0, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v0, v3}, LX/0gCL;->A01(LX/03Wu;)Z

    move-result v0

    iget-object v2, p0, LX/0dnR;->A06:LX/0fJn;

    const-string v1, "null_state_recents"

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0fJn;->A01(LX/03Wu;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, LX/0dnR;->A06:LX/0fJn;

    iget-object v9, p0, LX/0dnR;->A02:LX/03Wu;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0fJn;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0fJn;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v8, v5, LX/0fJn;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0fJn;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0pbe;->A00:LX/0pbe;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    invoke-virtual {v1, v8, v2, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "music/clear_recent_searches/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "product"

    invoke-static {v9}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_clear_all"

    invoke-virtual {v2, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, LX/0S38;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
