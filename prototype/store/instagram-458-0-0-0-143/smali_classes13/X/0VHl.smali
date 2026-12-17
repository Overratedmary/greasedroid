.class public LX/0VHl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 11

    instance-of v0, p0, LX/0RcR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0RcR;

    iget-object v0, v0, LX/0RcR;->A00:LX/0R8h;

    iget-object v0, v0, LX/0R8h;->A05:LX/0UmB;

    iget-object v0, v0, LX/0UmB;->A00:LX/0R6d;

    iget-object v0, v0, LX/0R6d;->A0A:LX/0UmD;

    iget-object v2, v0, LX/0UmD;->A00:LX/0Qw6;

    invoke-static {v2}, LX/0Qw6;->A01(LX/0Qw6;)V

    iget-object v0, v2, LX/0Qw6;->A02:LX/0Qt5;

    if-eqz v0, :cond_0

    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    iget-object v0, v0, LX/0Qt5;->A00:LX/0UtA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UtA;->A01:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_id"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Qw6;->A0c()LX/0VnL;

    move-result-object v1

    iget-object v7, v2, LX/0Qw6;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0Qw6;->A05:Ljava/lang/String;

    const-string v4, "information_page"

    const-string v5, "tap_profile"

    const-string v6, "media"

    const/4 v2, 0x0

    move-object v9, p1

    move-object v10, v2

    invoke-virtual/range {v1 .. v10}, LX/0VnL;->A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
