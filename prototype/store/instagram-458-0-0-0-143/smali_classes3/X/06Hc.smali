.class public final LX/06Hc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/005G;

.field public volatile A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/005G;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Hc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Hc;->A01:LX/005G;

    return-void
.end method


# virtual methods
.method public final A00(LX/07Gi;LX/007J;I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p2, p1}, LX/007J;->A07(LX/07Gi;)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    move-result-object v2

    sget-object v1, LX/00CB;->A05:LX/00CB;

    if-lez p3, :cond_0

    invoke-interface {v2, v1}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/00BX;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {v2, v1}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p2, p1, v0}, LX/007J;->A09(LX/07Gi;Ljava/util/Collection;)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p2, p1, v0}, LX/007J;->A09(LX/07Gi;Ljava/util/Collection;)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-wide v3, p2, LX/007J;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, p0, LX/06Hc;->A01:LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea009323d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
