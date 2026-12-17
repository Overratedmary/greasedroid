.class public final LX/05WO;
.super LX/028e;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07wr;

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0, p1}, LX/028e;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/05WO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07wr;->A07:LX/07wr;

    iput-object v1, p0, LX/05WO;->A01:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WO;->A02:J

    return-void
.end method

.method public static final A01(LX/05WO;)J
    .locals 4

    iget-object p0, p0, LX/05WO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201bb00020570L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {p0}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "300"

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/05WO;->A02:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/05WO;->A01:LX/07wr;

    return-object v0
.end method
