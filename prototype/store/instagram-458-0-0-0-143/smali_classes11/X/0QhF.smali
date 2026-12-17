.class public final LX/0QhF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0QhF;->A00:LX/02kA;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QhF;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0QhF;)LX/01AY;
    .locals 2

    iget-object p0, p0, LX/0QhF;->A00:LX/02kA;

    const/16 v0, 0x1b7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01AK;LX/01AY;LX/0QhF;)V
    .locals 1

    const-string v0, "action"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p2, LX/0QhF;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01AK;LX/01AY;LX/0QhF;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-interface {p1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0QhF;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A05:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A04:LX/0Cp4;

    invoke-static {v0, v2, p0}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A04()V
    .locals 3

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A05:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A06:LX/0Cp4;

    invoke-static {v0, v2, p0}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A05()V
    .locals 3

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A05:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A07:LX/0Cp4;

    invoke-static {v0, v2, p0}, LX/0QhF;->A01(LX/01AK;LX/01AY;LX/0QhF;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QhF;->A00(LX/0QhF;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0L7s;->A04:LX/0L7s;

    const-string v0, "format"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0Cp4;->A02:LX/0Cp4;

    invoke-static {v0, v2, p0, p1}, LX/0QhF;->A02(LX/01AK;LX/01AY;LX/0QhF;Ljava/lang/String;)V

    return-void
.end method
