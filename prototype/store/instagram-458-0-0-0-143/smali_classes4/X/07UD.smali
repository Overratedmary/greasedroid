.class public final LX/07UD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/0Mzj;

.field public final A02:LX/0Nbp;

.field public final A03:LX/004Q;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mzj;LX/0Nbp;LX/004Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07UD;->A01:LX/0Mzj;

    iput-object p4, p0, LX/07UD;->A03:LX/004Q;

    iput-object p3, p0, LX/07UD;->A02:LX/0Nbp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/07UD;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A00(LX/0GbK;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07UD;->A00:LX/0tym;

    const-wide v0, 0x8106ea005a23b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07UD;->A02:LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->DJM()J

    move-result-wide v2

    instance-of v0, p1, LX/0EhG;

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, p1

    check-cast v0, LX/0EhG;

    iget-object v1, v0, LX/0EhG;->A00:LX/0Gbi;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/07UD;->A03:LX/004Q;

    invoke-interface {v1, v2, v3, v0}, LX/004Q;->ABM(JLjava/util/Map;)V

    :cond_0
    instance-of v0, p1, LX/0EhG;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07UD;->A01:LX/0Mzj;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v0

    invoke-virtual {v0}, LX/05fc;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nak;

    iget-object v0, p0, LX/07UD;->A02:LX/0Nbp;

    invoke-interface {v1, v0}, LX/0Nak;->GRB(LX/0Nbp;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :cond_2
    return-void
.end method
