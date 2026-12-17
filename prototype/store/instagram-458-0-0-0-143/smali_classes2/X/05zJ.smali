.class public final LX/05zJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05zJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05zJ;->A00:LX/05zJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/03rm;
    .locals 7

    invoke-static {p2, p3}, LX/05gZ;->A00(LX/0Fcl;LX/07Dc;)LX/03rm;

    move-result-object v2

    if-lez p6, :cond_0

    iget-object v1, v2, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Estimated-Size-Bytes"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Image-Percentage"

    invoke-virtual {v2, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    iget-object v1, v2, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "x-fb-qpl-ec"

    invoke-virtual {v2, v0, p4}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/05zK;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    sget-object v0, LX/05zL;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/05zL;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v2, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "x-fb-session-gk"

    invoke-virtual {v2, v0, v3}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p1, LX/03sA;->A0A:LX/07ey;

    if-eqz v3, :cond_6

    iget-object v1, v2, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p1, LX/03sA;->A0G:Ljava/lang/String;

    iget-boolean v5, v3, LX/07ey;->A05:Z

    iget-object v4, p1, LX/03sA;->A09:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v3, LX/03rt;->A04:LX/03rv;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string/jumbo v6, "unknown"

    :cond_5
    const-string/jumbo v0, "player_origin:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";prefetch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    const-string v0, "1"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";is_ad:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-FB-Request-Analytics-Tags"

    invoke-virtual {v2, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p2}, LX/0Fcl;->Dly()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05gZ;->A01(LX/03rm;Ljava/lang/String;)V

    return-object v2

    :cond_7
    const-string v0, "0"

    goto :goto_0
.end method
