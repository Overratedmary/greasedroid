.class public final LX/01UG;
.super LX/0EBM;
.source ""


# instance fields
.field public A00:LX/01SK;

.field public A01:Ljava/util/List;

.field public final A02:LX/0tym;

.field public final A03:LX/01St;

.field public final A04:LX/01St;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01St;LX/01St;)V
    .locals 3

    sget-object v0, LX/01Ro;->A0T:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p2, p0, LX/01UG;->A04:LX/01St;

    iput-object p3, p0, LX/01UG;->A03:LX/01St;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/01UG;->A02:LX/0tym;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01UG;->A01:Ljava/util/List;

    sget-object v1, LX/017K;->A03:LX/017K;

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v2}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01UG;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01UG;I)Z
    .locals 5

    int-to-long v3, p1

    iget-object v2, p0, LX/01UG;->A02:LX/0tym;

    const-wide v0, 0x820d3a0007197cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/01UG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
