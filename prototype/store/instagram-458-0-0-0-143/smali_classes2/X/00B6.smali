.class public final LX/00B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/008W;


# direct methods
.method public constructor <init>(LX/008W;)V
    .locals 0

    iput-object p1, p0, LX/00B6;->A00:LX/008W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, -0x425e51ce

    invoke-interface {v3, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_6

    iget-object v3, p0, LX/00B6;->A00:LX/008W;

    iget-object v5, v3, LX/008W;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a14000639dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x64bc3798

    invoke-interface {v0, v1}, LX/08lS;->EBb(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v0

    const/4 v7, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37b2287

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/008W;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3dc38534

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/008W;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5829ace2

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31311b61

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string/jumbo v0, "reel_tray_pbd_cool_down_timer_s"

    invoke-interface {v4, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_3
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x70bba987

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_6

    invoke-static {v5}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x810a14000339d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v4, 0x1

    iget-boolean v0, v3, LX/008W;->A03:Z

    if-nez v1, :cond_8

    if-nez v0, :cond_5

    invoke-static {v5}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string/jumbo v2, "real_time_stories_refresh_other_surfaces"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0K:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, v3, LX/008W;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/008W;->A04:Z

    if-nez v0, :cond_8

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900224c1bL    # 4.069839549000169E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/008W;->A00(LX/008W;Ljava/lang/Integer;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/08tO;

    invoke-direct {v6, v0}, LX/08tO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v3, v2, v6, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    iput-boolean v4, v3, LX/008W;->A05:Z

    return-void
.end method
