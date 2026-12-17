.class public final LX/0HO9;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/02po;

.field public A02:LX/0GUE;

.field public A03:LX/0YbK;

.field public A04:LX/0Bf7;

.field public A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A06:LX/0UMz;

.field public A07:LX/0C4t;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v0, p0, LX/0HO9;->A0F:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0HO9;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0PoX;->A0B:LX/02Rj;

    :goto_0
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0HO9;->A04:LX/0Bf7;

    iget-boolean v0, v1, LX/0Bf7;->A00:Z

    iput-boolean v3, v1, LX/0Bf7;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HO9;->A01:LX/02po;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UkQ;->A00:LX/0Gpm;

    sget-object v0, LX/0UkQ;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0HO9;->A06:LX/0UMz;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0UMz;->A0Q:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p0, LX/0HO9;->A01:LX/02po;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UkQ;->A00:LX/0Gpm;

    sget-object v0, LX/0UkQ;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v3, p0, LX/0HO9;->A03:LX/0YbK;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0YbK;->A0A:LX/01AM;

    const-string v0, "ig_live_tutorial_action"

    invoke-static {v1, v3, v0}, LX/0YbK;->A00(LX/01AM;LX/0YbK;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v3, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v3, LX/0YbK;->A0B:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, v3, LX/0YbK;->A0K:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2}, LX/081P;->A1E(LX/01AY;)V

    const-string v1, "entry_automatically"

    const-string v0, "step"

    invoke-static {v2, v3, v0, v1}, LX/0YbK;->A09(LX/01AY;LX/0YbK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
