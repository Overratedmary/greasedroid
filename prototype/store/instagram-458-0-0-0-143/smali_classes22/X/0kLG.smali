.class public final LX/0kLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dom;


# instance fields
.field public A00:LX/0pSI;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final HuR(LX/02rO;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v0, p0, LX/0kLG;->A00:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v2, p0, LX/0kLG;->A02:Z

    iget-object v0, p1, LX/02rO;->A03:LX/02rU;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/02rU;->A04:LX/06Sb;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/02sD;

    if-eqz v0, :cond_3

    check-cast v2, LX/02sD;

    iget-object v3, v2, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0WV9;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.impl.debug.LightweightDebugOverlayDrawable"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0WV9;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v2, "unknown"

    sget-object v0, LX/0gJ2;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, p0, LX/0kLG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dxi;

    instance-of v0, v2, LX/0bND;

    if-eqz v0, :cond_1

    check-cast v2, LX/0bND;

    iget-object v2, v2, LX/0bND;->A00:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0bN5;

    if-eqz v0, :cond_4

    check-cast v2, LX/0bN5;

    iget-object v2, v2, LX/0bN5;->A00:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_0

    move v5, v0

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    new-instance v3, LX/0WV9;

    invoke-direct {v3}, LX/0WV9;-><init>()V

    invoke-virtual {p1}, LX/02rO;->A01()LX/02rU;

    move-result-object v4

    new-instance v10, LX/02sD;

    invoke-direct {v10, v3, v1}, LX/02sD;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v9, v4, LX/02rU;->A03:LX/02rI;

    iget-object v8, v4, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v4, LX/02rU;->A0A:LX/02rV;

    iget-object v7, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v6, v4, LX/02rU;->A01:Landroid/graphics/Rect;

    iget-object v5, v4, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v4 .. v10}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    iput-object v4, p1, LX/02rO;->A03:LX/02rU;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WV9;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v5, v3, LX/0WV9;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    if-eqz v0, :cond_a

    iget-object v2, v0, LX/02rU;->A04:LX/06Sb;

    if-eqz v2, :cond_a

    instance-of v0, v2, LX/02sD;

    if-eqz v0, :cond_a

    check-cast v2, LX/02sD;

    iget-object v2, v2, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0WW7;

    if-eqz v0, :cond_a

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.impl.debug.DebugOverlayDrawable"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0WW7;

    :goto_4
    const/16 v1, 0xb

    new-instance v0, LX/0T0q;

    invoke-direct {v0, p1, p0, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/02rO;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0WW7;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v7, 0x4

    iput v7, v2, LX/0WW7;->A01:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0kLG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dxi;

    instance-of v0, v5, LX/0bND;

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/0dxi;->A01:Ljava/lang/String;

    check-cast v5, LX/0bND;

    iget-object v1, v5, LX/0bND;->A00:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0WW7;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_9
    instance-of v0, v5, LX/0bN5;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/0bN5;

    iget-object v1, v0, LX/0bN5;->A00:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    iget-object v1, v5, LX/0dxi;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v3}, LX/0WW7;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "I:D"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0xffffff

    and-int/2addr v3, v0

    const/high16 v0, 0x50000000

    or-int/2addr v3, v0

    iput v3, v2, LX/0WW7;->A00:I

    goto :goto_5

    :cond_a
    const-string v0, "K"

    new-instance v2, LX/0WW7;

    invoke-direct {v2, v0}, LX/0WW7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02rO;->A01()LX/02rU;

    move-result-object v3

    new-instance v9, LX/02sD;

    invoke-direct {v9, v2, v1}, LX/02sD;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v8, v3, LX/02rU;->A03:LX/02rI;

    iget-object v7, v3, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v3, LX/02rU;->A0A:LX/02rV;

    iget-object v6, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v5, v3, LX/02rU;->A01:Landroid/graphics/Rect;

    iget-object v4, v3, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v3 .. v9}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    iput-object v3, p1, LX/02rO;->A03:LX/02rU;

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p1, LX/02rO;->A0K:LX/02rU;

    iget-object v3, v0, LX/02rU;->A04:LX/06Sb;

    if-eqz v3, :cond_12

    iget-object v1, p1, LX/02rO;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_10

    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {p1}, LX/0iKW;->A00(LX/02rO;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    iget-wide v0, p1, LX/02rO;->A00:J

    iget-object v2, p1, LX/02rO;->A02:LX/02rN;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/02rN;->A05:LX/06st;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/06st;->A05:Landroid/net/Uri;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_e
    invoke-virtual {v3}, LX/06Sb;->A02()I

    move-result v8

    invoke-virtual {v3}, LX/06Sb;->A01()I

    move-result v4

    if-lez v8, :cond_12

    if-lez v4, :cond_12

    if-lez v6, :cond_12

    if-lez v5, :cond_12

    sget-object v9, LX/0gN4;->A00:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_8

    :cond_f
    invoke-static {p1}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_7

    :goto_8
    :try_start_0
    sget-object v3, LX/0gN4;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v9

    if-nez v0, :cond_12

    invoke-static {v8, v4, v6, v5}, LX/0iq6;->A00(IIII)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v8, v4, v6, v5, v7}, LX/0iq6;->A01(IIIII)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_12
    return-void
.end method
