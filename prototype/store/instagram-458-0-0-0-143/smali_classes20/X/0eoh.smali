.class public final LX/0eoh;
.super LX/03yY;
.source ""


# instance fields
.field public A00:LX/07Dc;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public static A01(LX/0eoh;)LX/06w8;
    .locals 0

    iget-object p0, p0, LX/0eoh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06w8;

    return-object p0
.end method

.method public static A02(LX/0eoh;)LX/03yY;
    .locals 0

    iget-object p0, p0, LX/0eoh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03yY;

    return-object p0
.end method

.method public static A03(LX/0eoh;)LX/0mnC;
    .locals 0

    iget-object p0, p0, LX/0eoh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mnC;

    return-object p0
.end method


# virtual methods
.method public final A05()Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0mnC;->A04()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0}, LX/06w8;->A05()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A06()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eoh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0}, LX/06w8;->A06()V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A07(J)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    iput-wide p1, v0, LX/0mnC;->A01:J

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06w8;->A07(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-wide p1, p0, LX/06w8;->A00:J

    return-void
.end method

.method public final A08(J)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    iput-wide p1, v0, LX/0mnC;->A03:J

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06w8;->A08(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-wide p1, p0, LX/06w8;->A01:J

    return-void
.end method

.method public final A09(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iput-object v1, v2, LX/07yR;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->A09(Landroid/view/View;)V

    return-void
.end method

.method public final A0A(Ljava/util/Set;)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-static {v0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v0

    iput-object p1, v0, LX/03ym;->A00:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->A0A(Ljava/util/Set;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, LX/06w8;->A0A(Ljava/util/Set;)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-static {v0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v0

    iput-boolean p1, v0, LX/03ym;->A01:Z

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->A0B(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, LX/06w8;->A0B(Z)V

    return-void
.end method

.method public final A0C(Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v0

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->A0C(Landroid/view/View;)Z

    move-result v1

    return v1
.end method

.method public final A0D(Landroid/view/View;)LX/07qU;
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-static {v0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v0

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07yR;->A04:LX/07qU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03yY;->A0D(Landroid/view/View;)LX/07qU;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-static {v0}, LX/0mnC;->A00(LX/0mnC;)LX/03ym;

    move-result-object v0

    iget-object v0, v0, LX/03ym;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03yY;->A0E(Landroid/view/View;)V

    return-void
.end method

.method public final A0G(Landroid/view/View;LX/07qT;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/07qU;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iput-object v1, v2, LX/07yR;->A04:LX/07qU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    return-void
.end method

.method public final A0H(Landroid/view/View;LX/07qT;I)V
    .locals 3

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v2

    new-instance v1, LX/07yQ;

    invoke-direct {v1, p2}, LX/07yQ;-><init>(LX/07qT;)V

    if-ltz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/07yQ;->A00()LX/07qU;

    move-result-object v0

    invoke-virtual {v2, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iput-object v0, v2, LX/07yR;->A04:LX/07qU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void

    :cond_1
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/03yY;->A0H(Landroid/view/View;LX/07qT;I)V

    return-void
.end method

.method public final varargs A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    move-object v9, p1

    move/from16 v13, p4

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v8

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/07qU;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    move-object v10, v2

    move-object v11, v3

    invoke-virtual/range {v8 .. v13}, LX/0mnC;->A05(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, p1, v4, v0, v13}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    return-void
.end method

.method public final A0J(Landroid/view/View;LX/07qU;)V
    .locals 3

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    iput-object p2, v2, LX/07yR;->A04:LX/07qU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    return-void
.end method

.method public final varargs A0K(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V
    .locals 7

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p5

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v1

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0mnC;->A05(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v1

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/03yY;->A0K(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    return-void
.end method

.method public final varargs A0L(Landroid/view/View;LX/07qU;LX/0lJj;[Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x1

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v7

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, v7, LX/0mnC;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03zG;->A02:LX/0HeU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HeU;->A0N:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7, v1, v2}, LX/0mnC;->A01(LX/0mnC;[Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LX/0mnC;->A02(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;LX/0mnC;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v1

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/03yY;->A0L(Landroid/view/View;LX/07qU;LX/0lJj;[Ljava/lang/String;)V

    return-void
.end method

.method public final varargs A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    move-object v2, p1

    move-object v3, p2

    move v6, p4

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0mnC;->A05(Landroid/view/View;LX/07qU;LX/09oo;[Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0, p4}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    return-void
.end method

.method public final A0N(Landroid/view/View;LX/0tCD;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->A03(Landroid/view/View;)LX/07yR;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, LX/07yR;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/07yR;->A03:LX/02x5;

    iput-object v0, v2, LX/07yR;->A02:LX/0rry;

    iput-object v0, v2, LX/07yR;->A01:LX/0TA8;

    iput-object p2, v2, LX/07yR;->A05:LX/0tCD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07yR;->A00:J

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void
.end method

.method public final varargs A0O(Landroid/view/View;[Ljava/lang/String;I)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v6

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v0, p3}, LX/0mnC;->A01(LX/0mnC;[Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/0mnC;->A02(Landroid/view/View;LX/07qU;LX/09oo;LX/0lJj;LX/0mnC;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p3}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    return-void
.end method

.method public final A0P(LX/0Sal;LX/0Tol;)V
    .locals 6

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v5

    iget-object v0, v5, LX/0mnC;->A04:LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82000f00040012L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, v5, LX/0mnC;->A08:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/0oxp;

    invoke-direct {v0, v5}, LX/0oxp;-><init>(LX/0mnC;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, v5, LX/0mnC;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03zG;->A03(LX/0Sal;LX/0Tol;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0mnC;->A04()Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03yY;->A0P(LX/0Sal;LX/0Tol;)V

    return-void
.end method

.method public final A0Q(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, LX/0mnC;->A06(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, LX/03yY;->A0Q(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final BPC(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->BPC(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03yY;->BPC(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BPE(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->BPE(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03yY;->BPE(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BkE(Landroid/view/View;)LX/0TA8;
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->BkE(Landroid/view/View;)LX/0TA8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->BkE(Landroid/view/View;)LX/0TA8;

    move-result-object v0

    return-object v0
.end method

.method public final BkF(Landroid/view/View;)LX/0rry;
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->BkF(Landroid/view/View;)LX/0rry;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->BkF(Landroid/view/View;)LX/0rry;

    move-result-object v0

    return-object v0
.end method

.method public final BkG(Landroid/view/View;)LX/0rjk;
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->BkG(Landroid/view/View;)LX/0rjk;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->BkG(Landroid/view/View;)LX/0rjk;

    move-result-object v0

    return-object v0
.end method

.method public final HIK(LX/03zG;)V
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->HIK(LX/03zG;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A02(LX/0eoh;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03yY;->HIK(LX/03zG;)V

    return-void
.end method

.method public final HRD(LX/03zG;)V
    .locals 1

    iget-boolean v0, p0, LX/0eoh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eoh;->A03(LX/0eoh;)LX/0mnC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mnC;->HRD(LX/03zG;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0eoh;->A01(LX/0eoh;)LX/06w8;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06w8;->HRD(LX/03zG;)V

    return-void
.end method
