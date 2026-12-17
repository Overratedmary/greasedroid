.class public final LX/01So;
.super LX/0EBM;
.source ""


# instance fields
.field public A00:LX/0SJR;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;)V
    .locals 1

    sget-object v0, LX/01Ro;->A0O:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p1, p0, LX/01So;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01So;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/01So;->A05:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/01So;->A06:LX/0tym;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01So;->A01:Ljava/util/List;

    iput-object v0, p0, LX/01So;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/01So;I)Z
    .locals 6

    int-to-long v4, p1

    iget-object v3, p0, LX/01So;->A06:LX/0tym;

    const-wide v0, 0x820d3a0007197cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const-wide v0, 0x81079e000d2987L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
