.class public final LX/0B7q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AR3;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/0B7q;->A01:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/02t3;->A00:LX/02t3;

    invoke-virtual {v0, p1}, LX/06u9;->A02(Landroid/content/Context;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v3, 0x8

    :goto_0
    iget-object v2, p0, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/06uq;)V
    .locals 3

    iget-object v2, p0, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(LX/0NKU;)V
    .locals 4

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-wide v1, p1, LX/0NKU;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v3, v1}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0NKU;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v2, v1}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0NKU;->A04:Ljava/lang/String;

    :goto_2
    invoke-static {p0, v2, v1}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0NKU;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 8

    const/4 v5, 0x0

    if-eqz p3, :cond_f

    iget-object v4, p3, LX/0MFI;->A01:Ljava/lang/Integer;

    iget-object v6, p3, LX/0MFI;->A06:Ljava/lang/String;

    iget-object v3, p3, LX/0MFI;->A03:Ljava/lang/String;

    iget-object v2, p3, LX/0MFI;->A04:Ljava/lang/String;

    :goto_0
    sget-object v7, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v7}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0NE3;->A00:LX/0N9N;

    move-object v1, v5

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0MI8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p0, v0, v1}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v6}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_e

    iget-object v0, p2, LX/0NE3;->A06:LX/0N8G;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0N8G;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_d

    iget-object v0, p3, LX/0MFI;->A00:LX/0ME8;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ME8;->A02:LX/0M9H;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0M9H;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LX/0B7q;->A06(LX/0NE3;LX/0MFI;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0NLO;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0NLO;->A04:Ljava/lang/String;

    :goto_4
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0NLO;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0NLO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0NLO;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0NE9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/0NE3;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-eqz p5, :cond_6

    const-string v2, ", "

    const/16 v0, 0x43

    new-instance v1, LX/0HYx;

    invoke-direct {v1, v0}, LX/0HYx;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, p5, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {p0, v6, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {p0, v1, v5}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "true"

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {v7}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0, p2}, LX/0B7q;->A05(LX/0NE3;)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_9

    :cond_7
    move-object v0, v5

    goto :goto_8

    :cond_8
    move-object v0, v5

    goto :goto_7

    :cond_9
    move-object v0, v5

    goto :goto_6

    :cond_a
    move-object v0, v5

    goto/16 :goto_5

    :cond_b
    move-object v0, v5

    goto/16 :goto_4

    :cond_c
    move-object v0, v5

    goto/16 :goto_3

    :cond_d
    move-object v0, v5

    goto/16 :goto_2

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    move-object v4, v5

    move-object v6, v5

    move-object v3, v5

    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final A05(LX/0NE3;)V
    .locals 2

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0NE3;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v1, v0}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0NE3;LX/0MFI;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0MFI;->A00:LX/0ME8;

    :goto_0
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ME8;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {p0, v0, v2}, LX/0B7q;->A00(LX/0B7q;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0B7q;->A00:LX/0AR3;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NE3;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0NE3;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v0}, LX/0Pr8;->BsM()LX/0ME8;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final A07(LX/0NE3;LX/0MFI;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public final A08(Ljava/lang/Boolean;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
