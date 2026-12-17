.class public final LX/0FqP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Lqa;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(LX/02fl;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FqP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0FqP;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0FqP;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04YN;->A0A(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object p1, LX/02fl;->A07:LX/02fl;

    :cond_0
    iget-object v2, p0, LX/0FqP;->A02:LX/0Lqa;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0FqP;->A00:LX/02fl;

    iget-object v0, p0, LX/0FqP;->A03:Ljava/lang/Boolean;

    invoke-interface {v2, v1, p1, v0, v5}, LX/0Lqa;->GP5(LX/02fl;LX/02fl;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
