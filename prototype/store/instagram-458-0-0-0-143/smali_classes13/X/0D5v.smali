.class public final LX/0D5v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DY5;

.field public final synthetic A01:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0DY5;LX/0CiK;)V
    .locals 0

    iput-object p2, p0, LX/0D5v;->A01:LX/0CiK;

    iput-object p1, p0, LX/0D5v;->A00:LX/0DY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    iget-object v6, p0, LX/0D5v;->A00:LX/0DY5;

    iget-object v0, v6, LX/0DY5;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0D5v;->A01:LX/0CiK;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/0DY5;->A05:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v6, v5, v3}, LX/0CiK;->A0A(LX/0DY5;LX/0CiK;Z)V

    invoke-virtual {v5}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v5}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_dsa_experience_expired"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
