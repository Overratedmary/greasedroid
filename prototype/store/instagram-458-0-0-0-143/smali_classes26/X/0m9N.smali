.class public final LX/0m9N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:LX/0e8R;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0m9N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0m9N;->A00:LX/0e8R;

    invoke-static {v6, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x0

    const-string v0, "threads_reachability"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v3, "UNKNOWN"

    const/16 v0, 0x44

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0lWP;->A00:LX/0e8R;

    iput-object v4, v1, LX/0lWP;->A01:LX/0C6e;

    iput-object v3, v1, LX/0lWP;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0lWP;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0lWP;->A08:Ljava/lang/String;

    iput-boolean v7, v1, LX/0lWP;->A0F:Z

    iput-object v5, v1, LX/0lWP;->A03:Ljava/lang/Long;

    iput-object v2, v1, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0lWP;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v7}, LX/0lWP;->A03(LX/0lWP;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0lWP;->AZx()Z

    move-result v2

    const-string v1, "ThreadsReachabilityGlobalPacingFilter"

    iget-object v0, p1, LX/0Gpp;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v0, v2}, LX/0jkc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return v2
.end method
