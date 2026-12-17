.class public abstract LX/07Kc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ikq;LX/06qi;LX/02rJ;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/06rA;->A0M:LX/06rc;

    iget v0, p2, LX/02rJ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A06:LX/06rc;

    iget v0, p2, LX/02rJ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0V:LX/06rc;

    iget-boolean v0, p2, LX/02rJ;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A04:LX/06rc;

    iget-boolean v0, p2, LX/02rJ;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0N:LX/06rc;

    iget v0, p2, LX/02rJ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0L:LX/06rc;

    iget-boolean v0, p2, LX/02rJ;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_5
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0A:LX/06rc;

    iget-wide v0, p2, LX/02rJ;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_6
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0d:LX/06rc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/06qi;->A0I:Ljava/util/Map;

    :cond_7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/02rJ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/06rA;->A0P:LX/06rc;

    invoke-virtual {p1, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p2, LX/02rJ;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v1, p2, LX/02rJ;->A07:LX/02rG;

    if-eqz v1, :cond_9

    sget-object v0, LX/06rA;->A0S:LX/06rc;

    invoke-virtual {p1, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/06rA;->A0U:LX/06rc;

    iget-object v2, p2, LX/02rJ;->A05:LX/06rk;

    new-instance v1, LX/06rk;

    if-eqz v2, :cond_b

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, v1, LX/06rk;->A00:I

    iget v0, v2, LX/06rk;->A00:I

    iput v0, v1, LX/06rk;->A00:I

    iget v0, v2, LX/06rk;->A01:I

    iput v0, v1, LX/06rk;->A01:I

    :goto_0
    invoke-virtual {p1, v3, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    invoke-direct {v1}, LX/06rk;-><init>()V

    goto :goto_0
.end method
