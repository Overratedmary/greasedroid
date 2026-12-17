.class public abstract LX/0Jzc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A08()V
    .locals 11

    instance-of v0, p0, LX/0JdG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JdG;

    iget-object v1, v0, LX/0JdG;->A00:LX/0QOm;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JIo;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0JIo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JIo;->A01:LX/027g;

    return-void

    :cond_2
    instance-of v0, p0, LX/0Je3;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0Je3;

    const/4 v10, 0x0

    iput-boolean v10, v6, LX/0Je3;->A03:Z

    iget-boolean v0, v6, LX/0Je3;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0Je3;->A02:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v7, v6, LX/0Je3;->A04:LX/0Je4;

    iget-object v4, v6, LX/0Je3;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0Je3;->A07:Ljava/lang/String;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0Je4;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x78

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110f80000613dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/0Je4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0Je4;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JDN;

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110f80002613fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JDN;->A01:Z

    :cond_4
    :goto_0
    iget-object v2, v6, LX/0Je3;->A05:LX/0Je6;

    iget-object v1, v6, LX/0Je3;->A06:Ljava/lang/String;

    const-string v0, "UserDetailFragment-onPause"

    invoke-virtual {v2, v1, v0}, LX/0Je6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0JDN;->A00:J

    invoke-virtual {v7, v3}, LX/0Je4;->A01(LX/0JDN;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
