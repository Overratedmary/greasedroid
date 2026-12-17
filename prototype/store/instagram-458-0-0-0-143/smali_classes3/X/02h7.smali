.class public abstract LX/02h7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/04s6;

    invoke-direct {v3, p2}, LX/04s6;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/04s7;

    invoke-direct {v2, p0, p2, p3}, LX/04s7;-><init>(LX/01Gj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/01Vm;->A07:LX/01Vm;

    new-instance v0, LX/0HEA;

    invoke-direct {v0, v1, v2, v3}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/01Gj;LX/00XU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gi;

    iget-object v0, v2, LX/01Gi;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/01Gi;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
