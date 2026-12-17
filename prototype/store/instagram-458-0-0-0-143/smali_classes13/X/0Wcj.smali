.class public final LX/0Wcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/000X;

.field public A01:LX/0C6e;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07RV;

.field public A05:LX/0GhV;

.field public A06:LX/0VB4;

.field public A07:LX/0lwv;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0Wcj;Ljava/lang/String;)LX/0VB4;
    .locals 4

    iget-boolean v0, p0, LX/0Wcj;->A0B:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Wcj;->A07:LX/0lwv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Wcj;->A06:LX/0VB4;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lwv;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0Wcj;->A03(LX/0Wcj;LX/0lwv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0VB4;LX/0Wcj;J)V
    .locals 6

    iget-object v3, p0, LX/0VB4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Wcj;->A04:LX/07RV;

    invoke-virtual {v0, v3}, LX/07RV;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VB4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0VB4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/0Wcj;->A02:LX/02kA;

    const/16 v0, 0x5bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2b7

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/06ua;->A1d(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0VB4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v1, "reaction"

    const-string v0, "reaction_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0VB4;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    long-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "live_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "\u2764\ufe0f"

    const-string v0, "reaction_unicode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reactions_tray"

    const/16 v0, 0x673

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, p1, LX/0Wcj;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "\u2764\ufe0f"

    invoke-static {v1, v3, v0}, LX/0WB4;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0xccf9227

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method

.method public static final A02(LX/0Wcj;)V
    .locals 14

    iget-object v3, p0, LX/0Wcj;->A06:LX/0VB4;

    iget-object v0, p0, LX/0Wcj;->A08:Ljava/lang/Long;

    const/4 v6, 0x0

    iput-object v6, p0, LX/0Wcj;->A07:LX/0lwv;

    iput-object v6, p0, LX/0Wcj;->A06:LX/0VB4;

    iput-object v6, p0, LX/0Wcj;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v3, LX/0VB4;->A00:LX/037a;

    invoke-static {v5}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Wcj;->A05:LX/0GhV;

    iget-object v8, v3, LX/0VB4;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v1

    iget-object v1, p0, LX/0Wcj;->A09:Ljava/util/Set;

    iget-object v0, v3, LX/0VB4;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const/4 v13, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v4 .. v14}, LX/0GhV;->A03(LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Wcj;LX/0lwv;)Z
    .locals 2

    iget-object v0, p0, LX/0Wcj;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wcj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0lzh;->A01(Lcom/instagram/common/session/UserSession;LX/0lwv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0lwv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wcj;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-boolean v0, p0, LX/0Wcj;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wcj;->A0B:Z

    invoke-static {p0}, LX/0Wcj;->A02(LX/0Wcj;)V

    iget-object v0, p0, LX/0Wcj;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0Wcj;->A02(LX/0Wcj;)V

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
