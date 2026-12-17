.class public abstract LX/0MS9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02rE;LX/0Lzm;LX/096j;Z)V
    .locals 10

    iget-object v6, p0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v5

    iget-object v1, p0, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    iget-object v4, v1, LX/09QR;->A0J:LX/00I0;

    sget-object v0, LX/06PA;->A03:LX/06PA;

    iget-object v3, p2, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/096j;->A04:LX/0TaF;

    if-ne v5, v0, :cond_5

    invoke-virtual {v6}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0EkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v5

    if-eqz v5, :cond_2

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0EkC;->A0H:Z

    if-nez v0, :cond_2

    iget-object v8, v5, LX/0EkC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M3H;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0M3H;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    iget-object v0, v7, LX/0M3H;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v7, LX/0M3H;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/0EkC;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7K;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0M7K;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0M7K;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0M3H;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0EkC;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v7, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0EkC;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0EkC;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3C;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, v1, LX/0M3C;->A05:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v1, LX/0M3C;->A05:Z

    iget-object v0, v5, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5B;

    iget-boolean v0, v1, LX/0M3C;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0M3C;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0N5B;->A03:Z

    if-ne v0, v4, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v3}, LX/0EkC;->A06(LX/0EkC;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0N5B;->A01:LX/0M9B;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0M9B;->A01:LX/0M7K;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0N5B;->A01:LX/0M9B;

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v9

    if-eqz p3, :cond_6

    invoke-interface {p1, p0}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 p2, 0x1

    if-gez v0, :cond_7

    :cond_6
    const/4 p2, 0x0

    :cond_7
    const/4 v8, 0x1

    invoke-virtual {v6}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_8

    move-object v4, v6

    :cond_8
    invoke-static {v3}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/0EkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v5

    if-nez v0, :cond_9

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0EkC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3H;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M3H;->A05:Z

    return-void

    :cond_9
    if-eqz v5, :cond_f

    const/4 v7, 0x0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0EkC;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0EkC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M3H;

    if-eqz p0, :cond_a

    iget-object v0, v5, LX/0EkC;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_a

    iget-object v0, p0, LX/0M3H;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    iget-object v0, p0, LX/0M3H;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LX/0M3H;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, p0, LX/0M3H;->A00:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez p2, :cond_d

    if-eqz v0, :cond_2

    iput-boolean v7, p0, LX/0M3H;->A05:Z

    iget-object v0, v5, LX/0EkC;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M7K;

    const/4 v0, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0M7K;->A00:Ljava/lang/String;

    :cond_c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5B;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0N5B;->A01:LX/0M9B;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0M9B;->A01:LX/0M7K;

    iget-object v1, v0, LX/0M7K;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0M7K;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v2, LX/0M9B;->A03:Z

    return-void

    :cond_d
    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0M3H;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0N5B;

    if-eqz p2, :cond_10

    iget-object p3, p2, LX/0N5B;->A01:LX/0M9B;

    if-eqz p3, :cond_10

    iget-object v0, v5, LX/0EkC;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M7K;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0M7K;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/0M7K;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0M3H;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p3, LX/0M9B;->A01:LX/0M7K;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p3, LX/0M9B;->A00:I

    if-ne v0, v9, :cond_10

    iget-boolean v0, p3, LX/0M9B;->A03:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p2, LX/0N5B;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0N5B;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0N5B;->A00:LX/0M8E;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3C;

    if-nez v1, :cond_e

    iget-boolean v0, p0, LX/0M3H;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_10

    return-void

    :cond_e
    iget-object v0, v5, LX/0EkC;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_10

    iget-object v0, v1, LX/0M3C;->A00:LX/0M7K;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0M3C;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-void

    :cond_f
    if-nez p2, :cond_10

    return-void

    :cond_10
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_11

    invoke-static {v3}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v5

    if-nez v5, :cond_11

    return-void

    :cond_11
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v5, LX/0EkC;->A0H:Z

    if-nez v0, :cond_14

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/0EkC;->A0H:Z

    if-nez v0, :cond_13

    iget-object v7, v5, LX/0EkC;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M7K;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0M7K;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0M7K;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    new-instance v3, LX/0M7K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0M7K;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0M7K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v3, LX/0M3H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0M3H;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0M3H;->A02:Ljava/lang/String;

    iput v9, v3, LX/0M3H;->A00:I

    iput-boolean v8, v3, LX/0M3H;->A05:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0M3H;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0M3H;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0EkC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0EkC;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object p2, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0EkC;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_15

    new-instance v4, LX/0N5B;

    invoke-direct {v4}, LX/0N5B;-><init>()V

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v4, LX/0N5B;

    const/4 v6, 0x0

    new-instance p0, LX/0M7K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M7K;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/0M7K;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0M9B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0M9B;->A01:LX/0M7K;

    iput v9, v3, LX/0M9B;->A00:I

    iput-object p2, v3, LX/0M9B;->A02:Ljava/util/List;

    iput-boolean v8, v3, LX/0M9B;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/0N5B;->A01:LX/0M9B;

    iput-object v3, v4, LX/0N5B;->A01:LX/0M9B;

    iget-boolean v0, v4, LX/0N5B;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0N5B;->A03:Z

    if-nez v0, :cond_2

    if-eqz v8, :cond_16

    iget-object v0, v8, LX/0M9B;->A01:LX/0M7K;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v8, LX/0M9B;->A00:I

    if-ne v0, v9, :cond_16

    iget-boolean v0, v8, LX/0M9B;->A03:Z

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v5, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v8, :cond_19

    :cond_17
    iget-object v0, v8, LX/0M9B;->A01:LX/0M7K;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v8, :cond_18

    iget-object v1, v5, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v8, LX/0M9B;->A01:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3C;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    iput-boolean v7, v1, LX/0M3C;->A04:Z

    iput-object v6, v1, LX/0M3C;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0M3C;->A05:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0M3C;->A00:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0EkC;->A06(LX/0EkC;Ljava/lang/String;)V

    :cond_18
    invoke-static {v5, v3, v4, v2}, LX/0EkC;->A04(LX/0EkC;LX/0M9B;LX/0N5B;Ljava/lang/Object;)V

    return-void

    :cond_19
    move-object v0, v6

    goto :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
