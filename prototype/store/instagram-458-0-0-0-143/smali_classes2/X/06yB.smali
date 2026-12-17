.class public abstract LX/06yB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/000X;LX/0Ezm;LX/02uN;Lkotlin/jvm/functions/Function1;)LX/04Ks;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0xb

    new-instance v0, LX/08gR;

    invoke-direct {v0, v1, p0, p1, p3}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p1

    new-instance p0, LX/02ke;

    invoke-direct {p0}, LX/02ke;-><init>()V

    sget-object v2, LX/02uP;->A0W:LX/02uP;

    iget-object v0, p3, LX/02uN;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06yC;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p0, p1, p4}, LX/06yB;->A01(LX/02uP;Ljava/lang/Integer;Ljava/util/Map;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/02uP;->A0L:LX/02uP;

    iget-object v0, p3, LX/02uN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06yC;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p0, p1, p4}, LX/06yB;->A01(LX/02uP;Ljava/lang/Integer;Ljava/util/Map;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/02uP;->A0P:LX/02uP;

    iget-object v0, p3, LX/02uN;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06yC;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p0, p1, p4}, LX/06yB;->A01(LX/02uP;Ljava/lang/Integer;Ljava/util/Map;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/02uP;->A0V:LX/02uP;

    iget-object v0, p3, LX/02uN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06yC;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p0, p1, p4}, LX/06yB;->A01(LX/02uP;Ljava/lang/Integer;Ljava/util/Map;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/02uP;->A0Z:LX/02uP;

    iget-object v0, p3, LX/02uN;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06yC;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p0, p1, p4}, LX/06yB;->A01(LX/02uP;Ljava/lang/Integer;Ljava/util/Map;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/02uP;->A0A:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/04Kr;

    invoke-direct {v0, p2, v1}, LX/04Kr;-><init>(LX/0Ezm;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/04Ks;

    invoke-direct {v0, v1}, LX/04Ks;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/02uP;Ljava/lang/Integer;Ljava/util/Map;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ko;

    new-instance v0, LX/04Kp;

    invoke-direct {v0, p0, p4}, LX/04Kp;-><init>(LX/02uP;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/04Kq;

    invoke-direct {v2, v0, v1}, LX/04Kq;-><init>(LX/0NCA;LX/04Ko;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04Kr;

    invoke-direct {v0, v2, p1}, LX/04Kr;-><init>(LX/0Ezm;Ljava/lang/Integer;)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
