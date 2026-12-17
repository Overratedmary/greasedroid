.class public final LX/0Vnj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vnj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Vnj;->A00:LX/0C6e;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Vnj;->A01:LX/02kA;

    return-void
.end method

.method public static A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Vnj;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_resign"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-nez p3, :cond_0

    const-string p3, "-0"

    :cond_0
    invoke-static {v2, p3}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "confirm"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {p2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, p0, p4, v0, v1}, LX/0Vnj;->A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V

    const-string v0, "moderator"

    invoke-static {v2, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "method"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_resign"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "0"

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    invoke-static {v2, p3}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {p2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, p0, p4, v0, v1}, LX/0Vnj;->A00(LX/01AY;LX/0Vnj;Ljava/lang/String;J)V

    const-string v0, "moderator"

    invoke-static {v2, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "method"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0Vnj;->A01:LX/02kA;

    const-string v0, "ig_live_moderator_selection"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v5, "0"

    if-nez p4, :cond_0

    move-object p4, v5

    :cond_0
    invoke-static {v2, p4}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    if-nez p5, :cond_1

    move-object p5, v5

    :cond_1
    invoke-static {v2, p5}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vnj;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {v2}, LX/081P;->A1E(LX/01AY;)V

    if-nez p6, :cond_2

    const-string p6, ""

    :cond_2
    const-string v0, "method"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v3

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
