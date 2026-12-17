.class public final LX/088y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/088y;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    new-instance v2, LX/0BQB;

    invoke-direct {v2, v0}, LX/0BQB;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/088y;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/09MS;
    .locals 7

    iget-object v3, p0, LX/088y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d0003307aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v3}, LX/09MR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, v3}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81056c00081943L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    new-instance v0, LX/09MS;

    invoke-direct {v0, v6, v5, v4, v1}, LX/09MS;-><init>(ZZZZ)V

    return-object v0
.end method
